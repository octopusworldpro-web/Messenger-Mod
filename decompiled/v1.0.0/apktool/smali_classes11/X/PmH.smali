.class public final LX/PmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LX/PmH;->$t:I

    iput-boolean p1, p0, LX/PmH;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PmH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/PmH;->A00:Z

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->Aqz(Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LX/PmH;->A00:Z

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->Arh(Z)V

    :cond_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
