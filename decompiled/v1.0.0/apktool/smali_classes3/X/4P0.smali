.class public final LX/4P0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/j4H;

.field public final synthetic A01:LX/DxS;

.field public final synthetic A02:LX/DsM;


# direct methods
.method public constructor <init>(LX/j4H;LX/DxS;LX/DsM;)V
    .locals 0

    iput-object p2, p0, LX/4P0;->A01:LX/DxS;

    iput-object p3, p0, LX/4P0;->A02:LX/DsM;

    iput-object p1, p0, LX/4P0;->A00:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4P0;->A01:LX/DxS;

    iget-object v4, p0, LX/4P0;->A02:LX/DsM;

    iget-object v3, p0, LX/4P0;->A00:LX/j4H;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/51u;

    invoke-direct {v2, v4, v3, v1, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
