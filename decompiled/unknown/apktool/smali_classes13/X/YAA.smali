.class public final LX/YAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAA;->A00:LX/YAA;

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

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/Wor;->A00:Z

    const/4 v0, 0x0

    return-object v0
.end method
