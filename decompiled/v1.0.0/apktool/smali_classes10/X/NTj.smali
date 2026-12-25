.class public final LX/NTj;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/NTj;->A03:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/NTj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/NTj;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1qG;->A2A:LX/1qG;

    sget-object v2, LX/4fE;->A04:LX/4fE;

    iget-object v11, p0, LX/NTj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/NTj;->A03:Ljava/lang/CharSequence;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/NTj;->A01:LX/1Yw;

    const/4 v14, 0x1

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v14}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method
