.class public final LX/8j2;
.super LX/Shq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;II)V
    .locals 0

    iput p2, p0, LX/8j2;->A01:I

    iput p3, p0, LX/8j2;->A00:I

    iput-object p1, p0, LX/8j2;->A02:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v1, p0, LX/8j2;->A01:I

    iget v0, p0, LX/8j2;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/8j2;->A02:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:FrescoVitoTapToRetryImage.onImageFailure"

    const-class v0, LX/8iz;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
