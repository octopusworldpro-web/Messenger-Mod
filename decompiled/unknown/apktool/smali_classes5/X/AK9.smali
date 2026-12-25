.class public final LX/AK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/AK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AK9;

    invoke-direct {v0}, LX/AK9;-><init>()V

    sput-object v0, LX/AK9;->A00:LX/AK9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5kf;->A00:LX/5kf;

    invoke-interface {v1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    return v0
.end method
