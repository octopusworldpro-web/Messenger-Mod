.class public final LX/CDl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1X4;

.field public A01:LX/e4r;

.field public A02:LX/D1j;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7b6c5a23

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2c

    new-instance v0, LX/Skf;

    invoke-direct {v0, p1, p0, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/CDl;->A01:LX/e4r;

    iget-boolean v0, v4, LX/e4r;->A09:Z

    const-string v6, "sans-serif"

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x11

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A02:I

    iget-object v0, p0, LX/CDl;->A00:LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, v4, LX/e4r;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    const v0, 0x7f14272f

    invoke-virtual {v2, v0}, LX/9WP;->A29(I)V

    iget-object v1, v2, LX/9WP;->A01:LX/9WM;

    iput-object v3, v1, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/9WM;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9WM;->A0p:Z

    const/16 v1, 0x400

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v2, v0}, LX/9WP;->A2B(Landroid/text/InputFilter;)V

    sget-object v3, LX/2LD;->A09:LX/2LD;

    iget-object v4, p0, LX/CDl;->A02:LX/D1j;

    iget-wide v0, v4, LX/D1j;->A0D:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v3, LX/2LD;->A05:LX/2LD;

    iget-wide v0, v4, LX/D1j;->A0B:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/3G4;->A1j(LX/2LD;I)V

    const-string v0, "add_yours_prompt"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A09:I

    iget-wide v0, v4, LX/D1j;->A0C:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A0A:I

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, LX/9WP;->A2C(Landroid/text/TextWatcher;)V

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-virtual {v2}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    sget-object v1, LX/2a0;->A02:LX/2a0;

    iget-object v0, v3, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0W:LX/2a0;

    invoke-virtual {v3, v7}, LX/2kF;->A2F(I)V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    iget-object v7, p0, LX/CDl;->A02:LX/D1j;

    iget-wide v0, v7, LX/D1j;->A0D:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v2, LX/2LD;->A05:LX/2LD;

    iget-wide v0, v7, LX/D1j;->A0B:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1j(LX/2LD;I)V

    iget-wide v0, v7, LX/D1j;->A0C:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2kF;->A2J(I)V

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    invoke-virtual {v3, v5}, LX/2kF;->A2P(Z)V

    iget-object v1, v4, LX/e4r;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f14272f

    invoke-virtual {v3, v0}, LX/2kF;->A2I(I)V

    :goto_1
    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
