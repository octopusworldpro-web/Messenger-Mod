.class public final LX/baA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baA;->A00:LX/baA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0xD;->A03:LX/0xD;

    sget-object v0, LX/aiI;->A00:LX/aRS;

    new-instance v4, LX/byr;

    invoke-direct {v4, p2, v5}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v0 .. v5}, LX/auE;->A02(LX/aRS;LX/0xD;LX/Vsu;LX/VtH;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0
.end method
