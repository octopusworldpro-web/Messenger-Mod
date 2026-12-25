.class public final LX/VDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowHscrollComponent$onHscrollButtonClicked$newItem$1$sendFriendRequest$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:LX/6jN;


# direct methods
.method public constructor <init>(LX/VlT;LX/6jN;II)V
    .locals 0

    iput-object p2, p0, LX/VDX;->A03:LX/6jN;

    iput p3, p0, LX/VDX;->A00:I

    iput p4, p0, LX/VDX;->A01:I

    iput-object p1, p0, LX/VDX;->A02:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VDX;->A03:LX/6jN;

    iget v0, p0, LX/VDX;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget v0, p0, LX/VDX;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v2, p0, LX/VDX;->A02:LX/VlT;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    return-void
.end method
