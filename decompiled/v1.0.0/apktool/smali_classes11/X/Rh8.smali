.class public final LX/Rh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU0;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/Rh8;->A01:LX/20w;

    iput-object p1, p0, LX/Rh8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6g()V
    .locals 1

    iget-object v0, p0, LX/Rh8;->A01:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rh8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
