.class public final synthetic LX/P71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P71;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/P71;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/P71;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/P71;->A00:J

    check-cast p1, LX/j3q;

    const-string v0, "DELETE FROM threads WHERE other_user_id = ? OR key = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0
.end method
