.class public final LX/etV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$release$1"


# instance fields
.field public final synthetic A00:LX/eU8;


# direct methods
.method public constructor <init>(LX/eU8;)V
    .locals 0

    iput-object p1, p0, LX/etV;->A00:LX/eU8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/etV;->A00:LX/eU8;

    iget-object v0, v0, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v1, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, v1, LX/cyq;

    if-eqz v0, :cond_0

    check-cast v1, LX/cyq;

    iget-object v3, v1, LX/cyq;->A02:LX/dzN;

    iget-object v0, v1, LX/cyq;->A03:LX/e12;

    iget-object v5, v0, LX/e12;->A03:LX/eZS;

    iget-object v4, v1, LX/cIv;->A01:LX/AXz;

    iget-object v6, v1, LX/cyq;->A04:LX/lTW;

    iget-object v7, v1, LX/cyq;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/cyq;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/cyq;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/cyq;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/dzp;

    invoke-direct/range {v2 .. v10}, LX/dzp;-><init>(LX/dzN;LX/AXz;LX/eZS;LX/lTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/cyq;->A05:LX/dzp;

    :cond_0
    return-void
.end method
