.class public final LX/baC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baC;->A00:LX/baC;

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

    sget-object v2, LX/0xD;->A02:LX/0xD;

    sget-object v1, LX/aiW;->A01:LX/aRS;

    const/4 v0, 0x0

    new-instance v5, LX/byn;

    invoke-direct {v5, p2, v0}, LX/byn;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, LX/auE;->A02(LX/aRS;LX/0xD;LX/Vsu;LX/VtH;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0
.end method
