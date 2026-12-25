.class public final LX/Uze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iie;


# instance fields
.field public final synthetic A00:LX/1X4;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/TUS;


# direct methods
.method public constructor <init>(LX/1X4;LX/VlT;LX/TUS;)V
    .locals 0

    iput-object p2, p0, LX/Uze;->A01:LX/VlT;

    iput-object p1, p0, LX/Uze;->A00:LX/1X4;

    iput-object p3, p0, LX/Uze;->A02:LX/TUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0i(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uze;->A01:LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/Uze;->A00:LX/1X4;

    invoke-static {v1, v0, p1}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Uze;->A02:LX/TUS;

    iget-object v0, v0, LX/TUS;->A0D:LX/j4H;

    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
