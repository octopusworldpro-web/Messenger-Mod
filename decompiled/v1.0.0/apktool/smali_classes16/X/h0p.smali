.class public abstract LX/h0p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/go7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PhoneskyVerificationUtils"

    new-instance v1, LX/go7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Yoh;->A0p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/go7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h0p;->A00:LX/go7;

    return-void
.end method
