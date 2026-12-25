.class public final LX/bl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadgenAutopromptActionHandler$checkScrapedSelector$1$settle$1"


# instance fields
.field public final synthetic A00:LX/aC0;

.field public final synthetic A01:LX/ad6;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/FPF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/20w;


# direct methods
.method public constructor <init>(LX/aC0;LX/ad6;LX/avF;LX/FPF;LX/E6y;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p11, p0, LX/bl1;->A0A:LX/20w;

    iput-object p5, p0, LX/bl1;->A04:LX/E6y;

    iput-object p8, p0, LX/bl1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/bl1;->A03:LX/FPF;

    iput-object p3, p0, LX/bl1;->A02:LX/avF;

    iput-object p6, p0, LX/bl1;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/bl1;->A00:LX/aC0;

    iput-object p10, p0, LX/bl1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/bl1;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/bl1;->A01:LX/ad6;

    iput-object p9, p0, LX/bl1;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/bl1;->A0A:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v4, p0, LX/bl1;->A02:LX/avF;

    iget-object v6, p0, LX/bl1;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/bl1;->A00:LX/aC0;

    iget-object v7, p0, LX/bl1;->A04:LX/E6y;

    iget-object v1, p0, LX/bl1;->A01:LX/ad6;

    iget-object v0, v4, LX/avF;->A0o:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    if-ne v0, v3, :cond_4

    iget-object v0, v4, LX/avF;->A0W:LX/E6y;

    if-ne v0, v7, :cond_4

    iget-object v0, v3, LX/aC0;->A0F:LX/E6y;

    if-eqz v0, :cond_0

    if-ne v0, v7, :cond_4

    :cond_0
    iget-boolean v0, v1, LX/ad6;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/ad6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bl1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v1, p0, LX/bl1;->A03:LX/FPF;

    iget-object v0, v1, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/E6y;->A0G:LX/FPF;

    if-ne v0, v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/bl1;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A02:LX/Wk8;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A03:LX/2yq;

    invoke-static {v1, v0, v9}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/bl1;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/bl1;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/VQp;

    invoke-direct/range {v3 .. v9}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v4, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v0, p0, LX/bl1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v4, v1}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    return-void

    :catch_0
    :cond_3
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_4
    return-void
.end method
