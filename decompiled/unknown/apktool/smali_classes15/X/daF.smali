.class public abstract LX/daF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ePK;

.field public static final A01:LX/ePK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/AdK;->A07:LX/AdK;

    new-instance v0, LX/cgO;

    invoke-direct {v0, v1}, LX/cgO;-><init>(LX/AdK;)V

    sput-object v0, LX/daF;->A00:LX/ePK;

    sget-object v1, LX/AdK;->A0S:LX/AdK;

    new-instance v0, LX/cgP;

    invoke-direct {v0, v1}, LX/cgP;-><init>(LX/AdK;)V

    sput-object v0, LX/daF;->A01:LX/ePK;

    return-void
.end method
