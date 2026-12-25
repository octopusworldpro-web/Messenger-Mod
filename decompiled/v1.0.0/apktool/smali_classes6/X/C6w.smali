.class public final LX/C6w;
.super LX/BrS;
.source ""


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const-string v0, "MessagingMentionedUsers"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6w;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x14364ecb

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "user_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x41f1c51a

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3cc89b6d

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
