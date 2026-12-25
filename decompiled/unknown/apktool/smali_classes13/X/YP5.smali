.class public final LX/YP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendPaymentArmadilloImplementation$getPaymentsServerRequestResponseListener$1$onObservedStoredProcedureChanged$1$1"


# instance fields
.field public final synthetic A00:LX/WYL;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/WYL;LX/Vsu;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/YP5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YP5;->A01:LX/Vsu;

    iput-object p1, p0, LX/YP5;->A00:LX/WYL;

    iput-object p4, p0, LX/YP5;->A03:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YP5;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/YP5;->A01:LX/Vsu;

    iget-object v3, p0, LX/YP5;->A00:LX/WYL;

    invoke-static {v4}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ea000c148fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recipientName"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A0X(LX/GqB;LX/0Cn;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/YP5;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    invoke-static {v4, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
