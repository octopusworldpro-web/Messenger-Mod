.class public final LX/AqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onE2eeModel$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

.field public final synthetic A01:LX/6JB;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;LX/6JB;)V
    .locals 0

    iput-object p2, p0, LX/AqS;->A01:LX/6JB;

    iput-object p1, p0, LX/AqS;->A00:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/AqS;->A01:LX/6JB;

    iget-object v1, p0, LX/AqS;->A00:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    iget-object v0, v2, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/6JB;->A0O(Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;LX/6JB;)V

    :cond_0
    return-void
.end method
