.class public final LX/Vzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeW;


# instance fields
.field public final synthetic A00:LX/Vuh;


# direct methods
.method public constructor <init>(LX/Vuh;)V
    .locals 0

    iput-object p1, p0, LX/Vzj;->A00:LX/Vuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3x()V
    .locals 3

    iget-object v0, p0, LX/Vzj;->A00:LX/Vuh;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/Vuh;->A06:LX/Vzg;

    iget-object v0, v1, LX/Vzg;->A02:LX/Vze;

    invoke-virtual {v0, v2}, LX/Vze;->A03(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/Vzg;->A03:LX/Vze;

    invoke-virtual {v0, v2}, LX/Vze;->A03(Ljava/lang/Integer;)V

    return-void
.end method
