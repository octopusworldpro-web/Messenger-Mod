.class public final LX/S6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6m;

.field public static final A01:LX/5jL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6m;->A00:LX/S6m;

    const v0, 0xc069

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    sput-object v0, LX/S6m;->A01:LX/5jL;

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

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/S6m;->A01:LX/5jL;

    invoke-virtual {v0, v1}, LX/5jL;->A0E(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
