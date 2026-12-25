.class public final LX/SIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServerBlendedSearchItemDataSource$searchUsingMsys$1$2"


# instance fields
.field public final synthetic A00:LX/RKQ;

.field public final synthetic A01:LX/SXS;

.field public final synthetic A02:LX/QvA;

.field public final synthetic A03:LX/RP6;

.field public final synthetic A04:LX/PsU;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RKQ;LX/SXS;LX/QvA;LX/RP6;LX/PsU;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/SIb;->A03:LX/RP6;

    iput-object p6, p0, LX/SIb;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/SIb;->A04:LX/PsU;

    iput-object p3, p0, LX/SIb;->A02:LX/QvA;

    iput-object p1, p0, LX/SIb;->A00:LX/RKQ;

    iput-object p2, p0, LX/SIb;->A01:LX/SXS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SIb;->A03:LX/RP6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SIb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/SIb;->A04:LX/PsU;

    iget-object v0, v0, LX/PsU;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PsS;

    iget-object v2, p0, LX/SIb;->A02:LX/QvA;

    iget-object v1, p0, LX/SIb;->A00:LX/RKQ;

    iget-object v0, p0, LX/SIb;->A01:LX/SXS;

    invoke-virtual {v3, v1, v0, v2}, LX/PsS;->A06(LX/RKQ;LX/SXS;LX/QvA;)V

    return-void
.end method
