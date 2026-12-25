.class public final synthetic LX/8Tj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/4ni;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/4ni;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Tj;->A00:LX/4ni;

    iput-object p2, p0, LX/8Tj;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v1, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v0, p0, LX/8Tj;->A00:LX/4ni;

    iget-object v3, p0, LX/8Tj;->A01:Ljava/lang/String;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-static {v0}, LX/4ni;->A01(LX/4ni;)[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/j3s;->bindBlob(I[B)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/j3s;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/j3s;->close()V

    throw v0
.end method
