.class public final synthetic LX/eIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eGb;


# direct methods
.method public synthetic constructor <init>(LX/eGb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eIM;->A01:LX/eGb;

    iput-wide p2, p0, LX/eIM;->A00:J

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/eIM;->A01:LX/eGb;

    iget-wide v1, p0, LX/eIM;->A00:J

    new-instance v3, LX/eFb;

    invoke-direct {v3, p1, v1, v2}, LX/eFb;-><init>(LX/4oL;J)V

    iget-object v0, v0, LX/eGb;->A04:LX/cWg;

    iget-object v0, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "waitForSessionUpdateId:"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
