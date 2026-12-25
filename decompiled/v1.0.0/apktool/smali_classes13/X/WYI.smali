.class public final LX/WYI;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:LX/3Dx;

.field public final synthetic A01:LX/Vs7;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:LX/c4N;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3Dx;LX/Vs7;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/WYI;->A00:LX/3Dx;

    iput-object p8, p0, LX/WYI;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/WYI;->A01:LX/Vs7;

    iput-object p4, p0, LX/WYI;->A03:LX/c4N;

    iput-object p5, p0, LX/WYI;->A05:LX/c4N;

    iput-object p6, p0, LX/WYI;->A04:LX/c4N;

    iput-object p9, p0, LX/WYI;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/WYI;->A02:LX/Vsu;

    iput-object p7, p0, LX/WYI;->A06:LX/c4N;

    const-string v0, "payments_get_server_request_response"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 12

    iget-object v5, p0, LX/WYI;->A00:LX/3Dx;

    new-instance v1, LX/ZCZ;

    invoke-direct {v1, v5}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, p0, LX/WYI;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/WYI;->A01:LX/Vs7;

    iget-object v7, p0, LX/WYI;->A03:LX/c4N;

    iget-object v4, p0, LX/WYI;->A05:LX/c4N;

    iget-object v9, p0, LX/WYI;->A04:LX/c4N;

    iget-object v10, p0, LX/WYI;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/WYI;->A02:LX/Vsu;

    iget-object v8, p0, LX/WYI;->A06:LX/c4N;

    const/4 v11, 0x1

    new-instance v2, LX/Y02;

    invoke-direct/range {v2 .. v11}, LX/Y02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0}, LX/ZCZ;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void
.end method
