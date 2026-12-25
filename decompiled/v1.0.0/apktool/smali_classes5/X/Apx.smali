.class public final LX/Apx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Any;


# instance fields
.field public final synthetic A00:LX/Apu;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Apu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Apx;->A00:LX/Apu;

    iput-object p2, p0, LX/Apx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMU(LX/4Xe;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Apx;->A00:LX/Apu;

    iget-object v1, v0, LX/Apu;->A0T:LX/j4H;

    iget-object v0, p0, LX/Apx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
