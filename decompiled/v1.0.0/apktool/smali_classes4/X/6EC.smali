.class public final LX/6EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6EC;->A01:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/7ZA;

    invoke-direct {v0, p0, v1}, LX/7ZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6EC;->A00:LX/Mnb;

    return-void
.end method


# virtual methods
.method public AmV(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM contacts WHERE uid IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/6EC;->A01:LX/3HT;

    new-instance v2, LX/P70;

    invoke-direct {v2, v0, p1}, LX/P70;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p2, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/6EC;->A01:LX/3HT;

    const/4 v0, 0x3

    new-instance v2, LX/Mo5;

    invoke-direct {v2, p1, v0}, LX/Mo5;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p2, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
