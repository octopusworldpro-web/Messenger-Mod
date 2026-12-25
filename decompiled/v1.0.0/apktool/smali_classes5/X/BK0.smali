.class public final LX/BK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU5;


# static fields
.field public static final A00:LX/BK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BK0;

    invoke-direct {v0}, LX/BK0;-><init>()V

    sput-object v0, LX/BK0;->A00:LX/BK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BzX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/9MF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9MF;->A07:LX/6kS;

    return-object v0
.end method
