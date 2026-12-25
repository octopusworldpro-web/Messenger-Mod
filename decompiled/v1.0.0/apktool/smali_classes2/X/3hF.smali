.class public final LX/3hF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/XdM;LX/29j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/29j;->A08(J)J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, LX/3hF;->A00:J

    const-string v0, "content_owner_id_new"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/29j;->A08(J)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/3hF;->A01:J

    const-string v0, "content_is_liked"

    invoke-virtual {p1, v0}, LX/XdM;->A04(Ljava/lang/String;)LX/XO7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XO7;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    iput-object v2, p0, LX/3hF;->A02:Ljava/lang/Boolean;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
