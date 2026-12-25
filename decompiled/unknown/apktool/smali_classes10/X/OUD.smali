.class public final LX/OUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OTQ;

.field public A01:LX/Nzo;

.field public A02:LX/OTh;

.field public A03:LX/OTR;

.field public A04:LX/PTm;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;
    .locals 2

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/OUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/OUD;->A04:LX/PTm;

    iput-object p5, v1, LX/OUD;->A06:Ljava/lang/String;

    iput-object p6, v1, LX/OUD;->A07:Ljava/lang/String;

    iput-object p7, v1, LX/OUD;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/OUD;->A01:LX/Nzo;

    iput-object p2, v1, LX/OUD;->A02:LX/OTh;

    iput-object p0, v1, LX/OUD;->A00:LX/OTQ;

    iput-boolean p8, v1, LX/OUD;->A08:Z

    iput-object p3, v1, LX/OUD;->A03:LX/OTR;

    iput-boolean p9, v1, LX/OUD;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/BqS;)V
    .locals 9

    check-cast p0, LX/OUD;

    iget-object v4, p0, LX/OUD;->A04:LX/PTm;

    iget-object v6, p0, LX/OUD;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/OUD;->A01:LX/Nzo;

    iget-object v2, p0, LX/OUD;->A02:LX/OTh;

    iget-object v0, p0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v8, p0, LX/OUD;->A08:Z

    iget-object v3, p0, LX/OUD;->A03:LX/OTR;

    iget-boolean p0, p0, LX/OUD;->A09:Z

    move-object v5, p1

    invoke-static/range {v0 .. v9}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {p2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUD;

    iget-object v1, p0, LX/OUD;->A04:LX/PTm;

    iget-object v0, p1, LX/OUD;->A04:LX/PTm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OUD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OUD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OUD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A01:LX/Nzo;

    iget-object v0, p1, LX/OUD;->A01:LX/Nzo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A02:LX/OTh;

    iget-object v0, p1, LX/OUD;->A02:LX/OTh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUD;->A00:LX/OTQ;

    iget-object v0, p1, LX/OUD;->A00:LX/OTQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUD;->A08:Z

    iget-boolean v0, p1, LX/OUD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUD;->A03:LX/OTR;

    iget-object v0, p1, LX/OUD;->A03:LX/OTR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUD;->A09:Z

    iget-boolean v0, p1, LX/OUD;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OUD;->A04:LX/PTm;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OUD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUD;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUD;->A01:LX/Nzo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUD;->A02:LX/OTh;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUD;->A00:LX/OTQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUD;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUD;->A03:LX/OTR;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUD;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/OUD;->A04:LX/PTm;

    iget-object v10, p0, LX/OUD;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/OUD;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/OUD;->A01:LX/Nzo;

    iget-object v6, p0, LX/OUD;->A02:LX/OTh;

    iget-object v5, p0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v4, p0, LX/OUD;->A08:Z

    iget-object v3, p0, LX/OUD;->A03:LX/OTR;

    iget-boolean v2, p0, LX/OUD;->A09:Z

    const-string v0, "UIState(prompt="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", initialContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchedSuggestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", everstoreId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeTonesState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputComposerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNuxVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamComplete="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
