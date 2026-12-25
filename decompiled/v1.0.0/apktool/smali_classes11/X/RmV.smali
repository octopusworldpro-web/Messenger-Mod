.class public final LX/RmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/QvL;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvL;Lkotlin/jvm/functions/Function1;[I)V
    .locals 0

    iput-object p1, p0, LX/RmV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RmV;->A01:LX/QvL;

    iput-object p4, p0, LX/RmV;->A03:[I

    iput-object p3, p0, LX/RmV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/RmV;->A01:LX/QvL;

    iget-object v1, p0, LX/RmV;->A03:[I

    iget-object v0, p0, LX/RmV;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/M7p;

    invoke-direct {v2, v3, v0, v1}, LX/M7p;-><init>(LX/QvL;Lkotlin/jvm/functions/Function1;[I)V

    iget-object v1, p0, LX/RmV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RIE;

    invoke-direct {v0, v1, v2}, LX/RIE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SX2;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/RIE;->A00(LX/2LE;LX/2Pb;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public synthetic Fam(LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LX/RmV;->Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V

    return-void
.end method
