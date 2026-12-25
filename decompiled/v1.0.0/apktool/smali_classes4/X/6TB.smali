.class public abstract LX/6TB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "MessagingFolderReference"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/6TC;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {p0}, LX/6TD;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;

    move-result-object v0

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingFolderReference"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
