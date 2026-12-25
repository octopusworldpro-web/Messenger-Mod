.class public final LX/baB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baB;->A00:LX/baB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/0xD;->A01:LX/0xD;

    sget-object v1, LX/aiW;->A00:LX/aRS;

    const/4 v0, 0x2

    new-instance v5, LX/byr;

    invoke-direct {v5, p2, v0}, LX/byr;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, LX/auE;->A02(LX/aRS;LX/0xD;LX/Vsu;LX/VtH;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0
.end method
