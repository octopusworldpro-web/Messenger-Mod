.class public final LX/bVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bVk;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bVk;->A00:LX/bVk;

    invoke-static {}, LX/Yoh;->A0Y()LX/hCx;

    move-result-object v2

    sget-object v1, LX/Zqd;->A01:LX/Zqd;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bVk;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/a7X;

    check-cast p2, LX/ily;

    sget-object v1, LX/bVk;->A01:LX/hF4;

    iget-object v0, p1, LX/a7X;->A00:LX/jqU;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
