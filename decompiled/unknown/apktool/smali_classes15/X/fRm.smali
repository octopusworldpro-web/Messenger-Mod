.class public interface abstract LX/fRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dUs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/cZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/fRm;->A00:LX/dUs;

    return-void
.end method
