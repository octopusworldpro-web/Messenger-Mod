.class public final LX/OfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMQ;


# instance fields
.field public final synthetic A00:LX/OZ6;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/OZ6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/OfB;->A00:LX/OZ6;

    iput-object p2, p0, LX/OfB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erk()V
    .locals 2

    iget-object v1, p0, LX/OfB;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/lKV;->A00:LX/lKV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Erl()V
    .locals 2

    iget-object v1, p0, LX/OfB;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0i:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v1, p0, LX/OfB;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ni8;->A00:LX/Ni8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
