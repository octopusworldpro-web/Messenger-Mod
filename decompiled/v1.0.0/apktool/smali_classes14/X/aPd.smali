.class public abstract LX/aPd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/ZuS;->A03:LX/ZuS;

    const-string v1, ""

    new-instance v0, LX/arU;

    invoke-direct {v0, v2, v2, v1}, LX/arU;-><init>(LX/ZuS;LX/ZuS;Ljava/lang/Object;)V

    sput-object v0, LX/aPd;->A00:LX/arU;

    return-void
.end method
