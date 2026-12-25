.class public final LX/6Sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD5;


# static fields
.field public static final A05:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/Cursor;

.field public A02:LX/6Si;

.field public A03:LX/IyQ;

.field public A04:LX/6Sn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6Si;->A1I:[Ljava/lang/String;

    sget-object v0, LX/6Sn;->A0C:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/6Sl;->A02([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/6Sm;->A05:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 5

    iget-object v0, p0, LX/6Sm;->A01:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/6Sm;->A02:LX/6Si;

    iget-object v2, p0, LX/6Sm;->A03:LX/IyQ;

    invoke-virtual {v3, v2}, LX/6Si;->A01(LX/IyQ;)LX/2UJ;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/6Si;->A02(LX/IyQ;LX/2UJ;)V

    iget-object v0, p0, LX/6Sm;->A04:LX/6Sn;

    invoke-virtual {v0, v2, v1}, LX/6Sn;->A00(LX/IyQ;LX/2UJ;)V

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v2, LX/IyQ;->A01:Landroid/database/Cursor;

    iget v0, v3, LX/6Si;->A0T:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    return-object v4
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/6Sm;->A01:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method
