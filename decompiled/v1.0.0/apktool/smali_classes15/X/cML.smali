.class public final LX/cML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/7R5;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/7R5;Ljava/util/Set;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/cML;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/cML;->A00:LX/7R5;

    iput-boolean p3, p0, LX/cML;->A04:Z

    iput-boolean p4, p0, LX/cML;->A03:Z

    iput-boolean p5, p0, LX/cML;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 9

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/7R5;->A03(Ljava/lang/Object;)LX/9qk;

    move-result-object v8

    iget-object v4, p0, LX/cML;->A01:Ljava/util/Set;

    iget-boolean v7, p0, LX/cML;->A04:Z

    iget-boolean v6, p0, LX/cML;->A03:Z

    iget-boolean v3, p0, LX/cML;->A02:Z

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/9qk;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fb_shorts"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, v8, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v7, :cond_1

    iget-object v0, v8, LX/9qk;->A0K:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0b:Z

    if-nez v0, :cond_4

    :cond_1
    if-eqz v6, :cond_2

    if-nez v1, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_3

    if-nez v0, :cond_7

    :goto_3
    if-eqz v1, :cond_7

    return v5

    :cond_3
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    return v5
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/cML;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
