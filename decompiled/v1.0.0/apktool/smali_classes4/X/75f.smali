.class public final LX/75f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BO;


# instance fields
.field public A00:LX/8G0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/75f;)LX/8G0;
    .locals 0

    iget-object p0, p0, LX/75f;->A00:LX/8G0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "MessageComposer not initialized. Call setMessageComposer first."

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public BUx()Lcom/facebook/secure/secrettypes/SecretString;
    .locals 1

    invoke-static {p0}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    return-object v0
.end method
