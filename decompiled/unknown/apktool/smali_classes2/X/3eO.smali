.class public abstract LX/3eO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextAllTransportNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    sput-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method
