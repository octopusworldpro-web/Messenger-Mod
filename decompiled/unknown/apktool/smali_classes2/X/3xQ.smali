.class public final LX/3xQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/3xQ;->$t:I

    iput-object p1, p0, LX/3xQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3xQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3xQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3xQ;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/3W3;->A03:LX/3W3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/3xQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Yu;

    iget-boolean v0, v0, LX/3Yu;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3xQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_decoration_payload_thread_view_dropped"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/3xQ;->A02:Ljava/lang/String;

    const-string v0, "decoration payload persisted with only the row fields cueId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/3xQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promote_write_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/3xQ;->A02:Ljava/lang/String;

    const-string v0, " did not settle"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/3xQ;->A00:Ljava/lang/Object;

    return-object v0
.end method
