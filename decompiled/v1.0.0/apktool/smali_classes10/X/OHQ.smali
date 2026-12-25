.class public abstract LX/OHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/Nho;Ljava/lang/Object;LX/BqS;F)Z
    .locals 12

    iget-object v4, p0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, p0, LX/Nho;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Nho;->A09:Z

    iget-boolean v9, p0, LX/Nho;->A08:Z

    iget-object v2, p0, LX/Nho;->A02:LX/Nuk;

    iget-object v1, p0, LX/Nho;->A01:LX/PRw;

    iget-object v3, p0, LX/Nho;->A03:LX/PRx;

    iget-boolean v10, p0, LX/Nho;->A07:Z

    iget-boolean v11, p0, LX/Nho;->A0A:Z

    iget-object v6, p0, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/Nho;

    move v7, p3

    invoke-direct/range {v0 .. v11}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;
    .locals 3

    instance-of v0, p0, LX/Nhn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Nhn;

    iget-object v1, v0, LX/Nhn;->A00:LX/PRy;

    instance-of v0, v1, LX/Ox8;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ox8;

    iget-object v0, v1, LX/Ox8;->A00:LX/O5Q;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/Nho;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Nho;

    iget-object v0, v0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    return-object v0
.end method
