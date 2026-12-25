.class public final LX/MFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/MFW;->$t:I

    iput-boolean p3, p0, LX/MFW;->A01:Z

    iput-object p2, p0, LX/MFW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 2

    iget v0, p0, LX/MFW;->$t:I

    iget-boolean v1, p0, LX/MFW;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MFW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lg0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/Lg0;->A01()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/Lg0;->A00()V

    return-void

    :cond_1
    iget-object v0, p0, LX/MFW;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPU;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/CPU;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v0, LX/CPU;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
