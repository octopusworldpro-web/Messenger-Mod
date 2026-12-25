.class public final LX/6cB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OR;


# instance fields
.field public final synthetic A00:LX/6br;


# direct methods
.method public constructor <init>(LX/6br;)V
    .locals 0

    iput-object p1, p0, LX/6cB;->A00:LX/6br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FgP(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/ak7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/6cB;->A00:LX/6br;

    check-cast p1, LX/Zcc;

    iget v0, p1, LX/Zcc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/Zcc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/Zcc;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "State updated id: %d status: %d errorCode: %d"

    invoke-virtual {v3, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
