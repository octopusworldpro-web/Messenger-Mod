.class public final LX/MU5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AISDirectInstallAddListenerImplementation$evaluate$listener$1$onUpdate$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/VtH;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/13Y;LX/Vsu;LX/VtH;LX/c4N;)V
    .locals 0

    iput-object p4, p0, LX/MU5;->A03:LX/c4N;

    iput-object p3, p0, LX/MU5;->A02:LX/VtH;

    iput-object p2, p0, LX/MU5;->A01:LX/Vsu;

    iput-object p1, p0, LX/MU5;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MU5;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/MU5;->A03:LX/c4N;

    iget-object v1, p0, LX/MU5;->A02:LX/VtH;

    iget-object v0, p0, LX/MU5;->A01:LX/Vsu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
