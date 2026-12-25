.class public final LX/9WP;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9WM;


# direct methods
.method public static A04(LX/9WP;)V
    .locals 3

    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iget-object v0, v2, LX/9WM;->A0Z:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, 0x3c165452

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0Z:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0a:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, 0x4400600f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0a:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0R:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x3005830

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0R:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0e:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, 0x2e5018a8

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0e:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0W:LX/1XG;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x2570517d

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_4
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0W:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0V:LX/1XG;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x19a8f5ae

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_5
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0V:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0T:LX/1XG;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x54184e6a

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_6
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0T:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0d:LX/1XG;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, 0x7cbc7dc6

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_7
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0d:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0Y:LX/1XG;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x749664c

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_8
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0Y:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0S:LX/1XG;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, 0x279137b0

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_9
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0S:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0b:LX/1XG;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x200fa68f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_a
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0b:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0c:LX/1XG;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x5a6d5ef7

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_b
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0c:LX/1XG;

    iget-object v0, v2, LX/9WM;->A0X:LX/1XG;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x208548f3

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_c
    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0X:LX/1XG;

    iget-object v1, v2, LX/9WM;->A0U:LX/1XG;

    if-nez v1, :cond_d

    iget-object v1, p0, LX/9WP;->A00:LX/1Wa;

    const v0, -0x2adc9ec7

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_d
    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0U:LX/1XG;

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-static {p0}, LX/9WP;->A04(LX/9WP;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    return-object v0
.end method

.method public A27()LX/9WM;
    .locals 1

    invoke-static {p0}, LX/9WP;->A04(LX/9WP;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/9WP;->A01:LX/9WM;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v1, LX/9WM;->A0A:I

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v1, p0, LX/9WP;->A01:LX/9WM;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9WM;->A0f:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2A(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    iput-object p1, v0, LX/9WM;->A0C:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public A2B(Landroid/text/InputFilter;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iget-object v1, v2, LX/9WM;->A0i:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/9WM;->A0i:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2C(Landroid/text/TextWatcher;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/9WP;->A01:LX/9WM;

    iget-object v1, v2, LX/9WM;->A0j:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/9WM;->A0j:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2D(LX/3E7;)V
    .locals 1

    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    iput-object p1, v0, LX/9WM;->A0P:LX/3E7;

    return-void
.end method

.method public A2E(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    iput-object p1, v0, LX/9WM;->A0f:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2F(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/9WP;->A01:LX/9WM;

    iput-object p1, v0, LX/9WM;->A0g:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2G(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/9WP;->A01:LX/9WM;

    iget-object v0, v1, LX/9WM;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/9WM;->A0i:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/9WM;->A0i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2H(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/9WP;->A01:LX/9WM;

    iget-object v0, v1, LX/9WM;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/9WM;->A0j:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/9WM;->A0j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
