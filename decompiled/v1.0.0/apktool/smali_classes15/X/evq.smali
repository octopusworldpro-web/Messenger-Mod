.class public final LX/evq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UIControlServiceCommonDelegate$11"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ePt;


# direct methods
.method public constructor <init>(LX/ePt;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/evq;->A00:I

    iput-object p1, p0, LX/evq;->A01:LX/ePt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/evq;->A01:LX/ePt;

    iget-object v1, v0, LX/ePt;->A01:LX/fP1;

    iget v0, p0, LX/evq;->A00:I

    invoke-interface {v1, v0}, LX/fP1;->FSi(I)V

    return-void
.end method
