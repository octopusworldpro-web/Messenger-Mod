.class public abstract LX/OD3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/555;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x49c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/OD3;->A01:LX/0T4;

    new-instance v0, LX/555;

    invoke-direct {v0}, LX/555;-><init>()V

    sput-object v0, LX/OD3;->A00:LX/555;

    return-void
.end method
