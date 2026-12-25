.class public final synthetic LX/fA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AX1;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/AX1;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fA0;->A01:LX/AX1;

    iput-boolean p4, p0, LX/fA0;->A02:Z

    iput-wide p2, p0, LX/fA0;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/fA0;->A01:LX/AX1;

    iget-boolean v5, p0, LX/fA0;->A02:Z

    iget-wide v3, p0, LX/fA0;->A00:J

    iget-boolean v0, v6, LX/AX1;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/AX1;->A0B:LX/e1l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1l;

    sget-object v1, LX/e1l;->A0W:LX/dey;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    invoke-static {v6}, LX/AX1;->A0B(LX/AX1;)V

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/AX1;->A0A(LX/AX1;)V

    :cond_0
    iget-object v0, v6, LX/AX1;->A0B:LX/e1l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1l;

    sget-object v1, LX/e1l;->A0V:LX/dey;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    iget-object v0, v6, LX/AX1;->A0B:LX/e1l;

    return-object v0

    :cond_1
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
