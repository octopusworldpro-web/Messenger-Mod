.class public final LX/MQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A0B:LX/MVR;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/2Tl;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVR;

    invoke-direct {v0}, LX/MVR;-><init>()V

    sput-object v0, LX/MQ2;->A0B:LX/MVR;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iput-object p5, p0, LX/MQ2;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MQ2;->A02:LX/2Tl;

    iput-object p1, p0, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MQ2;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/MQ2;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/MQ2;->A00:J

    iput-boolean p10, p0, LX/MQ2;->A09:Z

    iput-boolean p11, p0, LX/MQ2;->A08:Z

    iput-object p7, p0, LX/MQ2;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/MQ2;->A0A:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/MQ2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/MQ2;->A0B:LX/MVR;

    iget-object v1, p0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v3, LX/MVR;->A00:Ljava/text/Collator;

    invoke-virtual {v0, v2, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/MQ2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    check-cast p1, LX/MQ2;

    iget-object v0, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/MQ2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A02:LX/2Tl;

    iget-object v0, p1, LX/MQ2;->A02:LX/2Tl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/MQ2;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/MQ2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/MQ2;->A00:J

    iget-wide v1, p1, LX/MQ2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MQ2;->A09:Z

    iget-boolean v0, p1, LX/MQ2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MQ2;->A08:Z

    iget-boolean v0, p1, LX/MQ2;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/MQ2;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/MQ2;->A02:LX/2Tl;

    iget-object v0, p0, LX/MQ2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v1, v0}, LX/0BX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
