.class public final LX/6Sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD5;


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:LX/6Si;

.field public A02:LX/IyQ;

.field public A03:LX/6Sk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6Si;->A1I:[Ljava/lang/String;

    sget-object v0, LX/6Sk;->A0y:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/6Sl;->A02([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/6Sg;->A04:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/7pM;
    .locals 5

    iget-object v0, p0, LX/6Sg;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v4, p0, LX/6Sg;->A01:LX/6Si;

    iget-object v3, p0, LX/6Sg;->A02:LX/IyQ;

    invoke-virtual {v4, v3}, LX/6Si;->A01(LX/IyQ;)LX/2UJ;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/6Si;->A02(LX/IyQ;LX/2UJ;)V

    iget-object v0, p0, LX/6Sg;->A03:LX/6Sk;

    invoke-virtual {v0, v3, v1}, LX/6Sk;->A00(LX/IyQ;LX/2UJ;)V

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v3, LX/IyQ;->A01:Landroid/database/Cursor;

    iget v0, v4, LX/6Si;->A0T:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    new-instance v3, LX/7pM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide v0, v3, LX/7pM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-virtual {p0}, LX/6Sg;->A00()LX/7pM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/6Sg;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method
