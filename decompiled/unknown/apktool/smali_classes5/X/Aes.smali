.class public final LX/Aes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQc;


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/Aes;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOj(Lcom/facebook/user/model/Name;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p0, LX/Aes;->A00:LX/6JB;

    iget-object v7, v0, LX/6JB;->A1B:LX/21m;

    iget-object v1, p1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v5, v7, LX/21m;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_1

    iput-object v1, v7, LX/21m;->A0D:Ljava/lang/String;

    move-object v5, v1

    :cond_1
    iget-object v2, v7, LX/21m;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-nez v1, :cond_2

    iput-object v6, v7, LX/21m;->A0E:Ljava/lang/String;

    move-object v2, v6

    :cond_2
    or-int/2addr v3, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_3

    iput-object v2, v7, LX/21m;->A0D:Ljava/lang/String;

    :cond_3
    :goto_0
    or-int/2addr v3, v1

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v7, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/7Xu;->A09()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_3

    iput-object v5, v7, LX/21m;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-void
.end method
