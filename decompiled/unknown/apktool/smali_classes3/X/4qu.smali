.class public final synthetic LX/4qu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/4nh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/4nh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qu;->A00:LX/4nh;

    iput-object p2, p0, LX/4qu;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v1, p0, LX/4qu;->A00:LX/4nh;

    iget-object v4, p0, LX/4qu;->A01:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    :try_start_0
    invoke-static {v1}, LX/4ng;->A00(LX/4nh;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    invoke-static {p1}, LX/4ne;->A00(LX/j3q;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0
.end method
