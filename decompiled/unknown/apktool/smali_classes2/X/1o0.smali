.class public final LX/1o0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/1o4;

.field public static final synthetic A02:LX/1o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1o0;->A02:LX/1o0;

    const/4 v1, 0x0

    new-instance v0, LX/3Bu;

    invoke-direct {v0, v1}, LX/3Bu;-><init>(I)V

    sput-object v0, LX/1o0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1o1;->A00()LX/1o1;

    move-result-object v1

    new-instance v0, LX/1o4;

    invoke-direct {v0, v1}, LX/1o4;-><init>(LX/1o1;)V

    sput-object v0, LX/1o0;->A01:LX/1o4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/1nz;
    .locals 2

    sget-object v1, LX/1o0;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1o0;->A01:LX/1o4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nz;

    return-object v0
.end method
