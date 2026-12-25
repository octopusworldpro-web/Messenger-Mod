.class public final LX/2Ml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GT;


# static fields
.field public static final A00:LX/1Fw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Mm;->A00:LX/2Mn;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/2Ml;->A00:LX/1Fw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eg7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/2Ml;->A00:LX/1Fw;

    const/16 v0, 0x3a

    invoke-static {p1, p2, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->EKJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
