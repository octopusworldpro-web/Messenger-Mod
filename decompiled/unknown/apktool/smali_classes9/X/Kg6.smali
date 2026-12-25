.class public final LX/Kg6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KrM;->A08(LX/1Wa;)LX/Kds;

    move-result-object v2

    iget-object v0, p0, LX/Kg6;->A01:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object v0, v1, LX/KrM;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, v1, LX/KrM;->A05:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iput-object v0, v1, LX/KrM;->A04:LX/2Kv;

    iget-object v0, p0, LX/Kg6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/KrM;->A02:Landroid/text/Layout$Alignment;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
