.class public final LX/Vnj;
.super LX/83v;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;I)V
    .locals 0

    iput p4, p0, LX/Vnj;->$t:I

    iput-object p3, p0, LX/Vnj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Vnj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Vnj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/io/File;)V
    .locals 3

    iget v0, p0, LX/Vnj;->$t:I

    iget-object v2, p0, LX/Vnj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;

    iget-object v1, p0, LX/Vnj;->A01:Ljava/lang/Object;

    check-cast v1, LX/6P2;

    if-eqz v0, :cond_0

    const-string v0, "Optimistic VF App Lite"

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A00(LX/6P2;Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Facebook Sans VF App"

    goto :goto_0
.end method
