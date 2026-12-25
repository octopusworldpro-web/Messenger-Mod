.class public final LX/bZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZH;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;

.field public static final A09:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bZH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZH;->A00:LX/bZH;

    const-string v0, "name"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v2, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A01:LX/hF4;

    const-string v0, "version"

    invoke-static {v2, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A02:LX/hF4;

    const-string v0, "source"

    invoke-static {v2, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A03:LX/hF4;

    const-string v0, "uri"

    invoke-static {v2, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A04:LX/hF4;

    const-string v0, "hash"

    invoke-static {v2, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A05:LX/hF4;

    const-string v0, "modelType"

    invoke-static {v2, v0}, LX/bPA;->A06(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A06:LX/hF4;

    const-string v0, "size"

    invoke-static {v2, v0}, LX/bPA;->A07(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A07:LX/hF4;

    const-string v0, "hasLabelMap"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A08:LX/hF4;

    const-string v0, "isManifestModel"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZH;->A09:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
