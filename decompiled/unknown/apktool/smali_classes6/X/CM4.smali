.class public final LX/CM4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1HM;

.field public A05:LX/1HM;

.field public A06:LX/1HM;

.field public A07:LX/1Yw;

.field public A08:LX/2Kv;

.field public A09:LX/2Kv;

.field public A0A:LX/23I;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:LX/9jq;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v2

    iget-object v0, p0, LX/CM4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CM4;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CM4;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iget-object v3, v2, LX/9jv;->A01:LX/9js;

    iput-object v4, v3, LX/9js;->A0N:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput v1, v3, LX/9js;->A00:I

    iget-object v0, p0, LX/CM4;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iput-object v4, v3, LX/9js;->A0V:Ljava/lang/String;

    iput-object v4, v3, LX/9js;->A0F:LX/9k4;

    iget-object v0, p0, LX/CM4;->A0C:LX/9jq;

    iput-object v0, v3, LX/9js;->A0I:LX/9jq;

    iget-object v0, p0, LX/CM4;->A0G:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    iget-boolean v0, p0, LX/CM4;->A0H:Z

    iput-boolean v0, v3, LX/9js;->A0b:Z

    invoke-virtual {v2, v4}, LX/9jv;->A2E(LX/1HM;)V

    iget-object v0, p0, LX/CM4;->A05:LX/1HM;

    invoke-virtual {v2, v0}, LX/9jv;->A2C(LX/1HM;)V

    iget-object v0, p0, LX/CM4;->A06:LX/1HM;

    invoke-virtual {v2, v0}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v0, p0, LX/CM4;->A04:LX/1HM;

    invoke-virtual {v2, v0}, LX/9jv;->A2A(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/9jv;->A2B(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/9jv;->A29(LX/1HM;)V

    iput-object v4, v3, LX/9js;->A0H:LX/9jr;

    iget v0, p0, LX/CM4;->A02:I

    iput v0, v3, LX/9js;->A04:I

    iget v0, p0, LX/CM4;->A00:I

    iput v0, v3, LX/9js;->A01:I

    iget v0, p0, LX/CM4;->A01:I

    iput v0, v3, LX/9js;->A03:I

    iget-object v0, p0, LX/CM4;->A0A:LX/23I;

    iput-object v0, v3, LX/9js;->A0E:LX/23I;

    iget-object v0, p0, LX/CM4;->A09:LX/2Kv;

    iput-object v0, v3, LX/9js;->A0D:LX/2Kv;

    iget-object v0, p0, LX/CM4;->A08:LX/2Kv;

    iput-object v0, v3, LX/9js;->A0C:LX/2Kv;

    iget-object v0, p0, LX/CM4;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9jv;->A2G(Ljava/lang/CharSequence;)V

    iput-object v4, v3, LX/9js;->A0P:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/9js;->A0J:LX/BmM;

    iput-object v4, v3, LX/9js;->A0Z:Ljava/util/Map;

    iput-boolean v1, v3, LX/9js;->A0f:Z

    iput-boolean v1, v3, LX/9js;->A0h:Z

    iput-boolean v1, v3, LX/9js;->A0i:Z

    iput-boolean v1, v3, LX/9js;->A0g:Z

    iput v1, v3, LX/9js;->A02:I

    iput-object v4, v3, LX/9js;->A0W:Ljava/lang/String;

    iput-object v4, v3, LX/9js;->A0X:Ljava/lang/String;

    iput-object v4, v3, LX/9js;->A0S:Ljava/lang/Float;

    iput-boolean v1, v3, LX/9js;->A0e:Z

    iget-boolean v0, p0, LX/CM4;->A0I:Z

    iput-boolean v0, v3, LX/9js;->A0c:Z

    iget-object v0, p0, LX/CM4;->A07:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0
.end method
