.class public final LX/CO9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CO9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CO9;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/CO9;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/CO9;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/CO9;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CO9;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_0

    const/16 v0, 0xa8

    invoke-static {v4, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    :cond_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v3, p0, LX/CO9;->A04:Z

    iget-object v2, p0, LX/CO9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CO9;->A03:Ljava/lang/String;

    const v0, 0x7fffffff

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v0}, LX/DRN;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2j3;

    move-result-object v0

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/CO9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v2, v0}, LX/DRN;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    invoke-static {v2, v0}, LX/DRN;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v0}, LX/DRN;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2j3;

    move-result-object v0

    goto :goto_0
.end method
