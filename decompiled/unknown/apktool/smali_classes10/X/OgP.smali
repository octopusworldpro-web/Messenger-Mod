.class public final LX/OgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/RKQ;

.field public final synthetic A01:LX/RVv;

.field public final synthetic A02:LX/RKX;

.field public final synthetic A03:LX/RP6;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/Pks;


# direct methods
.method public constructor <init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;LX/Pks;)V
    .locals 0

    iput-object p2, p0, LX/OgP;->A01:LX/RVv;

    iput-object p6, p0, LX/OgP;->A05:LX/Pks;

    iput-object p3, p0, LX/OgP;->A02:LX/RKX;

    iput-object p4, p0, LX/OgP;->A03:LX/RP6;

    iput-object p1, p0, LX/OgP;->A00:LX/RKQ;

    iput-object p5, p0, LX/OgP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 8

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OgP;->A01:LX/RVv;

    iget-object v6, p0, LX/OgP;->A05:LX/Pks;

    iget-object v3, p0, LX/OgP;->A02:LX/RKX;

    iget-object v4, p0, LX/OgP;->A03:LX/RP6;

    iget-object v1, p0, LX/OgP;->A00:LX/RKQ;

    iget-object v5, p0, LX/OgP;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LX/RVv;->A02(LX/Jnt;LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;LX/Pks;I)V

    return-void
.end method
