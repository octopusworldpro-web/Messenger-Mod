.class public abstract LX/X6p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/YS6;

    invoke-direct {v1, v0}, LX/YS6;-><init>(I)V

    const-class v0, LX/WEi;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    sput-object v0, LX/X6p;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
