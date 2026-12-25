.class public final LX/bkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadgenAutopromptActionHandler$checkScrapedSelector$1"


# instance fields
.field public final synthetic A00:LX/aC0;

.field public final synthetic A01:LX/ad6;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/E6y;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/aC0;LX/ad6;LX/avF;LX/E6y;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/bkg;->A03:LX/E6y;

    iput-object p3, p0, LX/bkg;->A02:LX/avF;

    iput-object p6, p0, LX/bkg;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/bkg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/bkg;->A00:LX/aC0;

    iput-object p2, p0, LX/bkg;->A01:LX/ad6;

    iput-object p7, p0, LX/bkg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v4, v1, LX/bkg;->A02:LX/avF;

    iget-object v8, v1, LX/bkg;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/bkg;->A00:LX/aC0;

    iget-object v6, v1, LX/bkg;->A03:LX/E6y;

    iget-object v3, v1, LX/bkg;->A01:LX/ad6;

    iget-object v0, v4, LX/avF;->A0o:Ljava/lang/Object;

    if-ne v0, v8, :cond_2

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    if-ne v0, v2, :cond_2

    iget-object v0, v4, LX/avF;->A0W:LX/E6y;

    if-ne v0, v6, :cond_2

    iget-object v0, v2, LX/aC0;->A0F:LX/E6y;

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_2

    :cond_0
    iget-boolean v0, v3, LX/ad6;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/ad6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, v6, LX/E6y;->A0G:LX/FPF;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    iget-object v11, v1, LX/bkg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/bkg;->A05:Ljava/lang/String;

    new-instance v13, LX/b3v;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/b3v;-><init>(LX/aC0;LX/ad6;LX/avF;LX/FPF;LX/E6y;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    :try_start_1
    new-instance v1, LX/lFc;

    invoke-direct {v1, v10}, LX/lFc;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/EGY;->A03:LX/EGY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v13, v1, v0}, LX/FPF;->A05(LX/c4r;LX/EJM;Ljava/util/Set;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_1
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    return-void

    :catch_1
    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/bl1;

    invoke-direct/range {v1 .. v12}, LX/bl1;-><init>(LX/aC0;LX/ad6;LX/avF;LX/FPF;LX/E6y;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v1}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
