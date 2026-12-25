.class public final LX/dyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13X;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyB;->A03:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dyB;->A01:Z

    iput-boolean v0, p0, LX/dyB;->A02:Z

    iput-object p1, p0, LX/dyB;->A04:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/fXm;LX/fN6;LX/dyB;)V
    .locals 3

    invoke-interface {p0}, LX/fXm;->DFb()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    return-void

    :sswitch_0
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p1, p0, v0}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/dyB;->A01:Z

    return-void

    :sswitch_1
    const-string v0, "REQUIRED"

    goto :goto_0

    :sswitch_2
    const-string v0, "IN_PROGRESS"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/fN6;->FZw(LX/fXm;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2408abf9 -> :sswitch_2
        0x17371b9f -> :sswitch_1
        0x2d330a4c -> :sswitch_0
    .end sparse-switch
.end method
