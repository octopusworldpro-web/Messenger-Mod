.class public final LX/ees;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSK;


# static fields
.field public static final A00:LX/ees;

.field public static final A01:Lcom/facebook/errorreporting/field/ReportFieldString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ees;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ees;->A00:LX/ees;

    const-string/jumbo v0, "video_decoder_name"

    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A03(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    move-result-object v0

    sput-object v0, LX/ees;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GXP(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/ees;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, p1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    return-void
.end method
