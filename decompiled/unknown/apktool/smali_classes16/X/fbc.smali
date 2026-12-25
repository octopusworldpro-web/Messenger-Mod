.class public final LX/fbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cr;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/fbc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/fbc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/hNV;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hNV;->A06:LX/goZ;

    return-object v0

    :pswitch_1
    check-cast p1, LX/hNV;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hNV;->A0G:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, LX/hNV;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hNV;->A0K:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
