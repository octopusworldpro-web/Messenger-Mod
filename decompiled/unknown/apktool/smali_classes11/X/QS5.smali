.class public final LX/QS5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/6wh;

.field public final A08:LX/Blt;

.field public final A09:LX/Bib;

.field public final A0A:LX/9i4;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Blt;LX/Bib;LX/9i4;Ljava/lang/CharSequence;IIIIIZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/QS5;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/QS5;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, LX/QS5;->A0B:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/QS5;->A0A:LX/9i4;

    iput p8, p0, LX/QS5;->A04:I

    iput-object p4, p0, LX/QS5;->A08:LX/Blt;

    iput-object p5, p0, LX/QS5;->A09:LX/Bib;

    iput-object p3, p0, LX/QS5;->A07:LX/6wh;

    iput-boolean p13, p0, LX/QS5;->A0C:Z

    iput p9, p0, LX/QS5;->A02:I

    iput p10, p0, LX/QS5;->A00:I

    iput p11, p0, LX/QS5;->A03:I

    iput p12, p0, LX/QS5;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/QS5;->A02:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget v0, p0, LX/QS5;->A03:I

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    :cond_0
    :goto_0
    iget v0, p0, LX/QS5;->A00:I

    if-nez v0, :cond_1

    iget v0, p0, LX/QS5;->A01:I

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    :cond_1
    move v3, v0

    :cond_2
    const v0, -0x6f4cfc05

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x2e

    new-instance v0, LX/Moc;

    invoke-direct {v0, v2, v1}, LX/Moc;-><init>(II)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6f4cfc04

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2d

    new-instance v0, LX/Moc;

    invoke-direct {v0, v3, v1}, LX/Moc;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6f4cfc03

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x17

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v4, v5, p0}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v6, LX/QTA;

    invoke-direct {v6}, LX/QTA;-><init>()V

    new-instance v3, LX/QOq;

    invoke-direct {v3, v6, v7, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/QOq;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/QOq;->A02:Ljava/util/BitSet;

    iput-object v6, v3, LX/QOq;->A01:LX/QTA;

    iput-object v7, v3, LX/QOq;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/QS5;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/QTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QS5;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, v6, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/QS5;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/QTA;->A08:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/QS5;->A0A:LX/9i4;

    iput-object v0, v6, LX/QTA;->A07:LX/9i4;

    iget v0, p0, LX/QS5;->A04:I

    iput v0, v6, LX/QTA;->A00:I

    iget-object v0, p0, LX/QS5;->A08:LX/Blt;

    iput-object v0, v6, LX/QTA;->A05:LX/Blt;

    iget-object v0, p0, LX/QS5;->A09:LX/Bib;

    iput-object v0, v6, LX/QTA;->A06:LX/Bib;

    iget-object v0, p0, LX/QS5;->A07:LX/6wh;

    iput-object v0, v6, LX/QTA;->A04:LX/6wh;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RD6;

    iget-object v1, v3, LX/QOq;->A01:LX/QTA;

    iput-object v0, v1, LX/QTA;->A03:LX/RD6;

    iget-boolean v0, p0, LX/QS5;->A0C:Z

    iput-boolean v0, v1, LX/QTA;->A09:Z

    invoke-static {v5}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A1C(I)V

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A13(I)V

    iget-object v1, v3, LX/QOq;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/QOq;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOq;->A01:LX/QTA;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
