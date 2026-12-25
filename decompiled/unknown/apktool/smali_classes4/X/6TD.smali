.class public abstract LX/6TD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;
    .locals 5

    instance-of v0, p0, LX/5xE;

    if-eqz v0, :cond_0

    invoke-static {}, LX/6TF;->A00()LX/6TG;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "MessagingSystemFolderReference"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    check-cast p0, LX/5xE;

    iget-wide v0, p0, LX/5xE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_folder_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-string/jumbo v0, "system_folder"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v2}, LX/ip2;->EoE(LX/ip2;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingSystemFolderReference"

    :goto_0
    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    instance-of v0, p0, LX/FoC;

    if-eqz v0, :cond_1

    invoke-static {}, LX/6TF;->A00()LX/6TG;

    move-result-object v4

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    check-cast p0, LX/FoC;

    iget-object v1, p0, LX/FoC;->A00:Ljava/lang/String;

    const/16 v0, 0x114

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v2}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x68c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/6TF;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A01(LX/6TF;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/5xE;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/5xE;

    iget-object v1, v0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v2}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->GiL()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method
