.class public final LX/W44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/W44;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W44;->A00:LX/W44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    iget-object v0, v0, LX/VrC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/JGb;

    iget-object v0, v0, LX/JGb;->A00:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
