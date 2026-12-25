.class public abstract LX/OD4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/Nzm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    sput-object v0, LX/OD4;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/NgY;

    invoke-direct {v0}, LX/NgY;-><init>()V

    sput-object v0, LX/OD4;->A01:LX/Nzm;

    return-void
.end method
