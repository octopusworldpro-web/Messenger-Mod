.class public final synthetic LX/bwo;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/bwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bwo;

    invoke-direct {v0}, LX/bwo;-><init>()V

    sput-object v0, LX/bwo;->A00:LX/bwo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/aMr;

    const-string v4, "currentForegroundNativeAppSession()Lcom/meta/fb/fbsignalprocessing/api/FBForegroundNativeAppSession;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "currentForegroundNativeAppSession"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1J3;

    iget-boolean v0, v7, LX/1J3;->A0r:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v7, LX/1J3;->A0g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v1, v7, LX/1J3;->A0l:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v3, v7, LX/1J3;->A01:Ljava/lang/String;

    iget-wide v1, v7, LX/1J3;->A0g:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LX/aGN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/aGN;->A01:Ljava/lang/String;

    iput-wide v4, v6, LX/aGN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method
