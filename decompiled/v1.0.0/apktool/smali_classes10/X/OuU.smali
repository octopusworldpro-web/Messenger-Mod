.class public final LX/OuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRj;


# instance fields
.field public final A00:LX/PRj;


# direct methods
.method public constructor <init>(LX/PRj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OuU;->A00:LX/PRj;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/OuU;->A00:LX/PRj;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_1

    check-cast v1, LX/YBI;

    invoke-virtual {v1, p1}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/OuT;

    if-eqz v0, :cond_0

    check-cast v1, LX/OuT;

    invoke-virtual {v1}, LX/OuT;->A00()V

    return-void
.end method
