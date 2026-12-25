.class public final LX/5lH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# static fields
.field public static final A00:LX/5lH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5lH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5lH;->A00:LX/5lH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->ATt()LX/8MG;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-interface {v0}, LX/8MG;->CtQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/8MG;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8MG;->DsH()I

    move-result v1

    invoke-interface {v0}, LX/8MG;->BIs()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/6uS;

    invoke-direct {v4, v3, v2, v1, v0}, LX/6uS;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v4
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5lH;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
