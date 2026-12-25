.class public final LX/VBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VerticalStickerTrayWithFooterComponent$updateSelectedSection$1$scrollRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2rC;


# direct methods
.method public constructor <init>(LX/2rC;I)V
    .locals 0

    iput-object p1, p0, LX/VBI;->A01:LX/2rC;

    iput p2, p0, LX/VBI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBI;->A01:LX/2rC;

    iget v1, p0, LX/VBI;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/3Fo;->A06(IZ)V

    return-void
.end method
