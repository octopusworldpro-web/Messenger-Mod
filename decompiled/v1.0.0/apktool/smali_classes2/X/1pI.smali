.class public final LX/1pI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JT;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1pI;->A00:J

    return-void
.end method


# virtual methods
.method public synthetic CyK()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public D7q()Ljava/util/Set;
    .locals 6

    iget-wide v3, p0, LX/1pI;->A00:J

    const/4 v5, 0x0

    const-string/jumbo v1, "thread_list_inbox"

    const/16 v2, 0x2710

    new-instance v0, LX/1pF;

    invoke-direct/range {v0 .. v5}, LX/1pF;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Dky()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic Dl0()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxE2EETTRC"

    return-object v0
.end method
