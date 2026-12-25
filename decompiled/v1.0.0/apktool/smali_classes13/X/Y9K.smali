.class public final LX/Y9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9K;->A00:LX/Y9K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    const v0, 0x20145

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lee;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Lee;->A00:Z

    const/4 v0, 0x0

    return-object v0
.end method
