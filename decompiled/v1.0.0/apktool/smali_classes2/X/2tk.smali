.class public final LX/2tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4M2;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tk;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic B1C()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/2tk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/2tk;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/2tk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2tk;

    iget-object v0, p1, LX/2tk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/2tk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2tk;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/2tk;->A00:Ljava/lang/String;

    const-string v1, "SendStateThreadSnippet(text="

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
