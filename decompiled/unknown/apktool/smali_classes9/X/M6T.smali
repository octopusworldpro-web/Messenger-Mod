.class public final LX/M6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/Loo;

.field public final synthetic A03:LX/LL5;

.field public final synthetic A04:LX/avJ;

.field public final synthetic A05:LX/1Wa;

.field public final synthetic A06:LX/1X4;

.field public final synthetic A07:LX/5f5;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Loo;LX/LL5;LX/avJ;LX/1Wa;LX/1X4;LX/5f5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 0

    iput-object p7, p0, LX/M6T;->A07:LX/5f5;

    iput-object p3, p0, LX/M6T;->A03:LX/LL5;

    iput-boolean p13, p0, LX/M6T;->A0D:Z

    iput-object p10, p0, LX/M6T;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/M6T;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/M6T;->A02:LX/Loo;

    iput-object p5, p0, LX/M6T;->A05:LX/1Wa;

    iput-boolean p14, p0, LX/M6T;->A0C:Z

    iput p12, p0, LX/M6T;->A00:I

    iput-object p8, p0, LX/M6T;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/M6T;->A0B:Ljava/util/List;

    iput-object p9, p0, LX/M6T;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/M6T;->A04:LX/avJ;

    iput-object p6, p0, LX/M6T;->A06:LX/1X4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkI(LX/2Dl;)LX/3GE;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KtI;

    invoke-direct {v4}, LX/KtI;-><init>()V

    iget-object v0, p0, LX/M6T;->A07:LX/5f5;

    iput-object v0, v4, LX/KtI;->A09:LX/5f5;

    iget-object v0, p0, LX/M6T;->A03:LX/LL5;

    iput-object v0, v4, LX/KtI;->A03:LX/LL5;

    iget-boolean v0, p0, LX/M6T;->A0D:Z

    iput-boolean v0, v4, LX/KtI;->A0D:Z

    iget-object v0, p0, LX/M6T;->A0A:Ljava/util/List;

    iput-object v0, v4, LX/KtI;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/M6T;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v4, LX/KtI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/M6T;->A02:LX/Loo;

    iput-object v0, v4, LX/KtI;->A02:LX/Loo;

    iget-object v6, p0, LX/M6T;->A05:LX/1Wa;

    const-class v5, LX/KrX;

    const-string v3, "FDSMultiSelectPatternRootComponent"

    const v0, 0x3bef52af

    invoke-virtual {v6, v5, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/KtI;->A06:LX/3E7;

    const v0, -0x2bcb50ed

    invoke-virtual {v6, v5, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/KtI;->A05:LX/3E7;

    iget-boolean v0, p0, LX/M6T;->A0C:Z

    iput-boolean v0, v4, LX/KtI;->A0C:Z

    iget v0, p0, LX/M6T;->A00:I

    iput v0, v4, LX/KtI;->A00:I

    iget-object v0, p0, LX/M6T;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/KtI;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/M6T;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/M6T;->A09:Ljava/lang/String;

    invoke-static {v1, v2}, LX/KrX;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/M6T;->A04:LX/avJ;

    iput-object v0, v4, LX/KtI;->A04:LX/avJ;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x24516de0

    invoke-virtual {v6, v5, v3, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/KtI;->A07:LX/3E7;

    iget-object v0, p0, LX/M6T;->A06:LX/1X4;

    iput-object v0, v4, LX/KtI;->A08:LX/1X4;

    return-object v4
.end method
