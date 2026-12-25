.class public final LX/lYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJo;


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/lYK;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public Aza()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
