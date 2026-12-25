.class public final LX/OvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/NwY;

.field public final synthetic A03:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NwY;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;I)V
    .locals 0

    iput-object p3, p0, LX/OvI;->A03:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iput-object p2, p0, LX/OvI;->A02:LX/NwY;

    iput-object p1, p0, LX/OvI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p4, p0, LX/OvI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afa(LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/OvI;->A03:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v2, p0, LX/OvI;->A02:LX/NwY;

    iget-object v1, p0, LX/OvI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v6, p0, LX/OvI;->A00:I

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NwY;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
