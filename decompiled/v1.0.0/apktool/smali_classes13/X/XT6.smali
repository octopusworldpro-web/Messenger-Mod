.class public final LX/XT6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0T4;


# instance fields
.field public final A00:LX/Vow;

.field public final A01:LX/Vow;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/XT6;->A02:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, p0, LX/XT6;->A01:LX/Vow;

    const/16 v1, 0xc

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, p0, LX/XT6;->A00:LX/Vow;

    return-void
.end method
