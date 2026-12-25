.class public final LX/VAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedRepliesContextMenuItem$onClickListener$1$onMenuItemSelected$1"


# instance fields
.field public final synthetic A00:LX/DZQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DZQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VAG;->A00:LX/DZQ;

    iput-object p2, p0, LX/VAG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/VAG;->A00:LX/DZQ;

    iget-object v4, v0, LX/DZQ;->A08:LX/fag;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/VAG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/U7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U7z;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/U7z;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/U7z;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U7z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U7z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
