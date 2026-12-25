.class public final LX/FjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkR;


# static fields
.field public static final A00:LX/FjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FjD;

    invoke-direct {v0}, LX/FjD;-><init>()V

    sput-object v0, LX/FjD;->A00:LX/FjD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aff(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/GoG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/GoG;->onFullScreenStateExited()V

    return-void
.end method
