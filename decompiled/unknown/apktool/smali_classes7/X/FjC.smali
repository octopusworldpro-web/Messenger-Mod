.class public final LX/FjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkR;


# static fields
.field public static final A00:LX/FjC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FjC;

    invoke-direct {v0}, LX/FjC;-><init>()V

    sput-object v0, LX/FjC;->A00:LX/FjC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aff(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/GoI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/GoI;->onTopWebViewChanged(LX/E6y;)V

    return-void
.end method
