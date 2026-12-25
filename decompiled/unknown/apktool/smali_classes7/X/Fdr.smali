.class public final LX/Fdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ggx;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/GO7;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;


# direct methods
.method public constructor <init>(LX/GO7;Ljava/util/List;Ljava/util/List;Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Fdr;->A02:LX/GO7;

    iput-object p2, p0, LX/Fdr;->A04:Ljava/util/List;

    iput-object p3, p0, LX/Fdr;->A03:Ljava/util/List;

    iput-object p4, p0, LX/Fdr;->A05:Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Fdr;->A01:Ljava/util/List;

    iput-object p3, p0, LX/Fdr;->A00:Ljava/util/List;

    return-void
.end method
