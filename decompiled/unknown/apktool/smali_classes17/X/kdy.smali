.class public final LX/kdy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kdy;->A00:LX/kdy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6E6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;Z)LX/5Su;
    .locals 4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v1, LX/kuq;

    move-object p1, p2

    move-object p2, p3

    move p3, p5

    invoke-direct/range {v1 .. v7}, LX/kuq;-><init>(LX/6E6;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method
