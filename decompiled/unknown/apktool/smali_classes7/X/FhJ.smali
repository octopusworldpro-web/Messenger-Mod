.class public abstract LX/FhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmj;


# instance fields
.field public A00:LX/GmH;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/regex/Pattern;

.field public A05:LX/0T4;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public AXt()Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/FhJ;->A00:LX/GmH;

    iget-boolean v0, p0, LX/FhJ;->A08:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/FhJ;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/FhJ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FhJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FhJ;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p0, LX/FhJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "FBNV"

    const-string v1, " "

    const-string v0, "/"

    invoke-static {v1, v2, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v5}, LX/GmH;->GoP()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FhJ;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "; wv"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/FhJ;->A09:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/FhJ;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, p0

    check-cast v4, LX/E3r;

    iget-object v0, v4, LX/FhJ;->A00:LX/GmH;

    invoke-interface {v0}, LX/GmH;->GBK()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0s4;->A09:LX/0s4;

    :goto_2
    iget-object v0, v4, LX/E3r;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v1, " ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FB_IAB"

    const-string v6, "%s/%s;"

    invoke-static {v6, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "591.1.0.72.94"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ""

    :goto_4
    const-string v1, "FBAV"

    invoke-static {v6, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/FhJ;->A06:Z

    if-eqz v0, :cond_4

    const-string v0, "IABMV/1;"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/FhJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "FBNV"

    const-string v6, " "

    const-string v2, "/"

    invoke-static {v6, v7, v2, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/FhJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/1Ns;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "/"

    const-string v2, "-"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ""

    goto/16 :goto_3

    :cond_8
    invoke-static {v1}, LX/1Ns;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "/"

    const-string v2, "-"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/0s4;->A05:LX/0s4;

    goto/16 :goto_2

    :cond_a
    return-object v3
.end method

.method public GNA(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FhJ;->A08:Z

    iget-boolean v0, p0, LX/FhJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FhJ;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/FhJ;->A03:Ljava/lang/String;

    return-void
.end method

.method public GPp(Z)V
    .locals 0

    iput-boolean p1, p0, LX/FhJ;->A06:Z

    return-void
.end method

.method public GQE(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/FhJ;->A01:Ljava/lang/Long;

    return-void
.end method

.method public GSW(Z)V
    .locals 0

    iput-boolean p1, p0, LX/FhJ;->A07:Z

    return-void
.end method

.method public GX9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/FhJ;->A09:Z

    return-void
.end method
