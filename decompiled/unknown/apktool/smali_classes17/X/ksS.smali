.class public final LX/ksS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LargeLogUploadProxyImpl$uploadFile$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AiZ;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AiZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/ksS;->A02:LX/AiZ;

    iput-object p3, p0, LX/ksS;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/ksS;->A03:Ljava/io/File;

    iput p6, p0, LX/ksS;->A00:I

    iput-object p4, p0, LX/ksS;->A05:Ljava/lang/String;

    iput p7, p0, LX/ksS;->A01:I

    iput-object p5, p0, LX/ksS;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/ksS;->A02:LX/AiZ;

    iget-object v2, p0, LX/ksS;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/ksS;->A03:Ljava/io/File;

    iget v5, p0, LX/ksS;->A00:I

    iget-object v3, p0, LX/ksS;->A05:Ljava/lang/String;

    iget v6, p0, LX/ksS;->A01:I

    iget-object v4, p0, LX/ksS;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/AiZ;->A01(LX/AiZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
