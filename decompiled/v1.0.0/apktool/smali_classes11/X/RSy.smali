.class public final LX/RSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RSy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RSy;->A00:LX/RSy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/BVg;
    .locals 3

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    invoke-static {}, LX/R03;->A00()LX/BVC;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BVC;->GMx(Ljava/lang/Boolean;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BVC;->GLS(Ljava/lang/Long;)V

    sget-object v0, LX/9eI;->A0D:LX/9eI;

    invoke-interface {v1, v0}, LX/BVC;->GG2(LX/9eI;)V

    invoke-interface {v1, p0}, LX/BVC;->GPW(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/BVg;->GG0(LX/BVC;)V

    return-object v2
.end method
