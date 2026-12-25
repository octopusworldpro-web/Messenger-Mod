.class public final LX/09x;
.super LX/0QK;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/08e;

.field public A01:Z

.field public final synthetic A02:LX/0QI;


# direct methods
.method public constructor <init>(LX/0QI;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/09x;->A02:LX/0QI;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/09x;->A01:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A00(LX/08e;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/09x;->A00:LX/08e;

    .line 1
    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v1, v0, LX/08e;->A01:LX/08e;

    .line 5
    .line 6
    iput-object v1, p0, LX/09x;->A00:LX/08e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    iput-boolean v0, p0, LX/09x;->A01:Z

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/09x;->A01:Z

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/09x;->A02:LX/0QI;

    .line 7
    .line 8
    iget-object v0, v0, LX/0QI;->A02:LX/08e;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, LX/09x;->A00:LX/08e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LX/08e;->A00:LX/08e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/09x;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LX/09x;->A01:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/09x;->A02:LX/0QI;

    .line 8
    .line 9
    iget-object v0, v0, LX/0QI;->A02:LX/08e;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, LX/09x;->A00:LX/08e;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, LX/09x;->A00:LX/08e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, LX/08e;->A00:LX/08e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_0
.end method
