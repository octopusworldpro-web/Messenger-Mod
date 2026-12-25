.class public final LX/i33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K6;


# static fields
.field public static final A00:LX/i33;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i33;

    invoke-direct {v0}, LX/i33;-><init>()V

    sput-object v0, LX/i33;->A00:LX/i33;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ghv(LX/4Po;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/geh;

    check-cast v0, LX/gQN;

    iget-object v0, v0, LX/gQN;->A00:Ljava/lang/String;

    return-object v0
.end method
