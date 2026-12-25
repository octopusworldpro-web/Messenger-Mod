.class public Lcom/facebook/video/player/RichVideoPlayer;
.super LX/cMd;
.source ""

# interfaces
.implements LX/faK;
.implements LX/8OB;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A0o:Ljava/util/List;

.field public static final A0p:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/78o;

.field public A03:LX/78n;

.field public A04:LX/6eS;

.field public A05:LX/cSA;

.field public A06:LX/cMk;

.field public A07:LX/fR3;

.field public A08:LX/9zl;

.field public A09:LX/9zl;

.field public A0A:LX/fIH;

.field public A0B:LX/79H;

.field public A0C:LX/78x;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/media/AudioManager;

.field public A0J:Landroid/widget/ImageView;

.field public A0K:Z

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13X;

.field public final A0e:LX/78u;

.field public final A0f:LX/78q;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0h:LX/0T4;

.field public final A0i:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0j:LX/13Y;

.field public final A0k:LX/78v;

.field public volatile A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public volatile A0m:Ljava/lang/Boolean;

.field public volatile A0n:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "LIVE_360_VIDEO"

    const-string v1, "PREVIOUSLY_LIVE_360_VIDEO"

    const-string v0, "REGULAR_360_VIDEO"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/player/RichVideoPlayer;->A0o:Ljava/util/List;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/player/RichVideoPlayer;->A0p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/player/RichVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 269347810
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/cMd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 269347811
    iput-object p1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0L:Landroid/content/Context;

    .line 269347812
    const/16 v1, 0x4600

    .line 269347813
    new-instance v0, LX/2wP;

    .line 269347814
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347815
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0N:LX/13Y;

    .line 269347816
    const v1, 0x1c03a

    .line 269347817
    new-instance v0, LX/2wP;

    .line 269347818
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347819
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Q:LX/13Y;

    .line 269347820
    const v1, 0xc2d0

    .line 269347821
    new-instance v0, LX/2wP;

    .line 269347822
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347823
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0d:LX/13X;

    .line 269347824
    const v1, 0xc2cd

    .line 269347825
    new-instance v0, LX/2zF;

    .line 269347826
    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 269347827
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0X:LX/13Y;

    .line 269347828
    const v1, 0xc49d

    .line 269347829
    new-instance v0, LX/2wP;

    .line 269347830
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347831
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Z:LX/13Y;

    .line 269347832
    const v1, 0xc38b

    .line 269347833
    new-instance v0, LX/2wP;

    .line 269347834
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347835
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0b:LX/13Y;

    .line 269347836
    const v1, 0xc2ca

    .line 269347837
    new-instance v0, LX/2wP;

    .line 269347838
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347839
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0j:LX/13Y;

    .line 269347840
    const v1, 0xc2cb

    .line 269347841
    new-instance v0, LX/2wP;

    .line 269347842
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347843
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0R:LX/13Y;

    .line 269347844
    const v1, 0xc0e8

    .line 269347845
    new-instance v0, LX/2zF;

    .line 269347846
    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 269347847
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0c:LX/13Y;

    .line 269347848
    const v1, 0xc2cc

    .line 269347849
    new-instance v0, LX/2wP;

    .line 269347850
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347851
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0P:LX/13Y;

    .line 269347852
    const v1, 0x3002c

    .line 269347853
    new-instance v0, LX/2wR;

    .line 269347854
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 269347855
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0W:LX/13Y;

    .line 269347856
    const/16 v1, 0x440e

    .line 269347857
    new-instance v0, LX/2wR;

    .line 269347858
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 269347859
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0O:LX/13Y;

    .line 269347860
    const/16 v1, 0x4737

    .line 269347861
    new-instance v0, LX/2wP;

    .line 269347862
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347863
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0V:LX/13Y;

    .line 269347864
    const/16 v1, 0x46e2

    .line 269347865
    new-instance v0, LX/2wP;

    .line 269347866
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347867
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Y:LX/13Y;

    .line 269347868
    const v1, 0xc329

    .line 269347869
    new-instance v0, LX/2wP;

    .line 269347870
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347871
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0a:LX/13Y;

    .line 269347872
    const v1, 0x38033

    .line 269347873
    new-instance v0, LX/2wP;

    .line 269347874
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347875
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0S:LX/13Y;

    .line 269347876
    const v1, 0xc4d5

    .line 269347877
    new-instance v0, LX/2wP;

    .line 269347878
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269347879
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0U:LX/13Y;

    .line 269347880
    const v1, 0xc2c6

    .line 269347881
    new-instance v0, LX/2wR;

    .line 269347882
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 269347883
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0T:LX/13Y;

    .line 269347884
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269347885
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    .line 269347886
    sget-object v0, LX/78n;->A07:LX/78n;

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    .line 269347887
    sget-object v0, LX/78o;->A03:LX/78o;

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A02:LX/78o;

    .line 269347888
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A04:LX/6eS;

    .line 269347889
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0D:Ljava/lang/Integer;

    .line 269347890
    const/16 v0, 0x84

    new-instance v2, LX/ArP;

    invoke-direct {v2, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 269347891
    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269347892
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0h:LX/0T4;

    .line 269347893
    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    .line 269347894
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    .line 269347895
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 269347896
    new-instance v4, LX/78q;

    invoke-direct {v4, v1, p1}, LX/78q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    .line 269347897
    iput-object v4, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    .line 269347898
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0M:Landroid/graphics/Rect;

    .line 269347899
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0n:LX/0Cn;

    .line 269347900
    new-instance v0, LX/78u;

    invoke-direct {v0, p0}, LX/78u;-><init>(Lcom/facebook/video/player/RichVideoPlayer;)V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0e:LX/78u;

    .line 269347901
    new-instance v0, LX/78v;

    invoke-direct {v0, v4}, LX/78v;-><init>(LX/78q;)V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0k:LX/78v;

    .line 269347902
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v1

    .line 269347903
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 269347904
    invoke-virtual {v1, v0}, LX/78w;->A01(I)V

    .line 269347905
    const-string v1, "RichVideoPlayer.create"

    const v0, -0x44e23955

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 269347906
    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 269347907
    if-nez v1, :cond_0

    .line 269347908
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0I:Landroid/media/AudioManager;

    .line 269347909
    const/16 v0, 0x4623

    .line 269347910
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    .line 269347911
    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    .line 269347912
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    .line 269347913
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A01()LX/1Ds;

    move-result-object v2

    .line 269347914
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    .line 269347915
    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 269347916
    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1

    .line 269347917
    :cond_1
    :try_start_1
    new-instance v1, LX/78x;

    invoke-direct {v1, v4, v2, p0}, LX/78x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ds;Lcom/facebook/video/player/RichVideoPlayer;)V

    .line 269347918
    iput-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0C:LX/78x;

    .line 269347919
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    .line 269347920
    iput-object v0, v1, LX/78x;->A00:LX/YoH;

    .line 269347921
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A04()V

    .line 269347922
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/79e;

    .line 269347923
    new-instance v2, LX/79f;

    invoke-direct {v2, p0}, LX/79f;-><init>(Lcom/facebook/video/player/RichVideoPlayer;)V

    .line 269347924
    iget-object v0, v0, LX/79e;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SZA;

    .line 269347925
    new-instance v0, LX/79g;

    invoke-direct {v0, v2}, LX/79g;-><init>(LX/79f;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    .line 269347926
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/79h;

    .line 269347927
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 269347928
    :try_start_2
    iget-boolean v0, v5, LX/79h;->A00:Z

    if-nez v0, :cond_3

    .line 269347929
    iget-object v2, v5, LX/79h;->A02:Landroid/content/Context;

    .line 269347930
    const-class v1, Lcom/facebook/base/activity/FbFragmentActivity;

    .line 269347931
    invoke-static {v2, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 269347932
    if-eqz v0, :cond_3

    .line 269347933
    invoke-static {v2, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 269347934
    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_2

    .line 269347935
    invoke-virtual {v0, v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    .line 269347936
    :cond_2
    iget-object v0, v5, LX/79h;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VqB;

    .line 269347937
    iget-object v0, v6, LX/VqB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 269347938
    iget-object v4, v6, LX/VqB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269347939
    const/16 v0, 0xb

    new-instance v2, LX/VqE;

    invoke-direct {v2, v6, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    .line 269347940
    const-string v1, "android.intent.action.HDMI_PLUGGED"

    new-instance v0, LX/3E0;

    invoke-direct {v0, v2, v1}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    .line 269347941
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 269347942
    invoke-virtual {v6}, LX/VqB;->A00()V

    .line 269347943
    iget-object v0, v6, LX/VqB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 269347944
    sget-object v0, LX/VqD;->A00:LX/VqD;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 269347945
    const/4 v0, 0x1

    .line 269347946
    iput-boolean v0, v5, LX/79h;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269347947
    :cond_3
    :try_start_3
    iget-object v1, v5, LX/79h;->A0C:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269347948
    :try_start_4
    monitor-exit v5

    .line 269347949
    const/16 v0, 0x44bb

    .line 269347950
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    .line 269347951
    check-cast v0, Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0G:Z

    .line 269347952
    sget-object v0, Lcom/facebook/video/player/RichVideoPlayer;->A0p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x7b2568cf

    .line 269347953
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    .line 269347954
    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269347955
    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269347956
    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 269347957
    :catchall_2
    move-exception v1

    const v0, 0x102295cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/video/player/RichVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method private final A00()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/1Ds;
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Ds;

    return-object v1
.end method

.method private final A03()LX/78w;
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/78w;

    return-object v1
.end method

.method private final A04()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A01()LX/1Ds;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/SZA;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    new-instance v3, LX/79H;

    invoke-direct {v3, v0, v2, v4, v1}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    monitor-enter v3

    monitor-exit v3

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eq v3, v0, :cond_4

    iget-object v4, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0C:LX/78x;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/78x;->A01:LX/79H;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wq;

    iget-object v0, v4, LX/78x;->A01:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/78x;->A01:LX/79H;

    iget-object v0, v4, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wq;

    iget-object v0, v4, LX/78x;->A01:LX/79H;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/79H;->G2I(LX/7Wq;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79b;

    iget-object v0, v0, LX/79b;->A00:LX/79d;

    invoke-virtual {v3, v0}, LX/79H;->G2I(LX/7Wq;)Z

    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/cMk;->A03:LX/79H;

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0, v3}, LX/cMe;->A0X(LX/79H;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A05()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Not called from the right thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    invoke-static {v2, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0G()LX/dAt;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v0, v0, LX/78q;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/cMk;->A03(Ljava/util/List;)V

    invoke-virtual {v13}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9zk;

    invoke-direct {v3, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v13}, LX/9zk;->A02(LX/9zl;)V

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iget-object v0, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9ze;->A10:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v3, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v3}, LX/9zk;->A00()LX/9zl;

    move-result-object v13

    :cond_1
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0k:LX/78v;

    iput-object v13, v0, LX/78v;->A00:LX/9zl;

    iget-object v5, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0C:LX/78x;

    if-eqz v5, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/78x;->A0L:LX/79F;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wq;

    iget-object v0, v5, LX/78x;->A01:LX/79H;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    :cond_2
    iget-object v0, v5, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v14, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v14, :cond_8

    iget-object v15, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v11, v2, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v12, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, v15, LX/78q;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_a

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v3, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v15, LX/78q;->A0D:Ljava/util/Set;

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/78q;->A01(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/78q;Ljava/util/Set;)LX/9zm;

    move-result-object v0

    invoke-static {v0, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v15, LX/78q;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v15, LX/78q;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, LX/78q;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cTl;

    iget-boolean v0, v5, LX/cTl;->A02:Z

    if-nez v0, :cond_9

    iget-object v4, v5, LX/cTl;->A09:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81015300320eb2L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/cTl;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cTl;->A02:Z

    :goto_2
    if-nez v1, :cond_7

    :cond_5
    iget-object v0, v15, LX/78q;->A05:LX/Qel;

    if-nez v0, :cond_6

    new-instance v0, LX/Qel;

    invoke-direct {v0, v15}, LX/Qel;-><init>(LX/78q;)V

    iput-object v0, v15, LX/78q;->A05:LX/Qel;

    :cond_6
    invoke-virtual {v14, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_7
    :goto_3
    iput-object v12, v15, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v14, v15, LX/78q;->A04:LX/79H;

    invoke-virtual {v13}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/78q;->A06:Ljava/lang/String;

    iput-object v13, v15, LX/78q;->A03:LX/9zl;

    :cond_8
    invoke-direct {v2, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A08(LX/9zl;)V

    return-void

    :cond_9
    iget-boolean v1, v5, LX/cTl;->A01:Z

    goto :goto_2

    :cond_a
    iget-object v10, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v15, LX/78q;->A0D:Ljava/util/Set;

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/78q;->A01(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/78q;Ljava/util/Set;)LX/9zm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_3

    :cond_b
    iget-object v5, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0C:LX/78x;

    if-eqz v5, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/78x;->A0L:LX/79F;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wq;

    iget-object v0, v5, LX/78x;->A01:LX/79H;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    :cond_c
    iget-object v0, v5, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, v5, LX/78x;->A0N:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v1, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0V:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    move/from16 v5, p2

    move/from16 v4, p3

    if-nez v0, :cond_f

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    invoke-virtual {v0}, LX/35v;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/SHl;

    invoke-direct {v3, v2, v13, v5, v4}, LX/SHl;-><init>(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V

    invoke-direct {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A01()LX/1Ds;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_f
    new-instance v1, LX/cS9;

    invoke-direct {v1, v2}, LX/cS9;-><init>(Lcom/facebook/video/player/RichVideoPlayer;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SZA;

    invoke-interface {v0, v1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    const-string v1, "RichVideoPlayer.internalLoad"

    const v0, 0x1fb3b544

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p3, :cond_10

    :try_start_0
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    :cond_10
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v13}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 p2, 0x0

    :cond_12
    invoke-virtual {v2, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A0U(LX/9zl;)Z

    move-result v12

    invoke-direct {v2, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A08(LX/9zl;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_15

    :cond_13
    :try_start_1
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A7;

    iget-object v4, v0, LX/7A7;->A01:LX/YoH;

    const/4 v3, 0x0

    const-wide v0, 0x81078c001a36a9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v6, v13, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-nez v0, :cond_35

    const-string v1, "RichVideoPlayer.PlaybackControllerProvider.get"

    const v0, 0x48ff74f4    # 523175.62f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0L:Landroid/content/Context;

    new-instance v4, LX/cSA;

    invoke-direct {v4, v6, v0}, LX/cSA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v4, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v1, v0}, LX/faH;->GRv(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A04:LX/6eS;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/cSA;->A08:LX/6eS;

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/cSA;->A06:LX/78n;

    invoke-interface {v1, v0}, LX/faH;->GRz(LX/78n;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A02:LX/78o;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/faH;->GI1(LX/78o;)V

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-nez v0, :cond_34

    invoke-direct {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x6cf0a83d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_15

    :cond_14
    const-string v1, "RichVideoPlayer.initPlayerInVideoPluginManager"

    const v0, -0x3d518002

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v14, v13, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v7, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {}, Lcom/facebook/video/player/RichVideoPlayer;->A05()V

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v11

    if-eqz v11, :cond_16

    if-eqz v5, :cond_15

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_15
    :try_start_5
    const-string v1, "RichVideoPlayer.RichVideoPlayerPlugins.load"

    goto :goto_6

    :goto_5
    const-string v1, "RichVideoPlayer.RichVideoPlayerPlugins.reload"

    :goto_6
    const v0, 0xcbdbc79

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    :try_start_6
    iget-object v4, v6, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cMe;

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v6, LX/cMk;->A00:LX/cSA;

    iget-object v0, v6, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1, v0, v7, v8, v5}, LX/cMk;->A00(LX/cSA;Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;LX/cMe;Z)V

    goto :goto_7

    :cond_18
    if-eqz v11, :cond_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_1a

    const-string/jumbo v1, "reload"

    :goto_8
    const-string v0, "."

    invoke-static {v9, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x9158590

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_19
    iget-object v1, v6, LX/cMk;->A00:LX/cSA;

    iget-object v0, v6, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1, v0, v7, v8, v5}, LX/cMk;->A00(LX/cSA;Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;LX/cMe;Z)V

    goto :goto_9

    :cond_1a
    const-string/jumbo v1, "load"

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_17

    const v0, 0x5d287ae2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_7

    :cond_1b
    if-eqz v11, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const v0, -0x3137dbc2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1c
    invoke-virtual {v6, v4}, LX/cMk;->A02(Ljava/util/List;)V

    :cond_1d
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    iput-object v0, v6, LX/cMk;->A00:LX/cSA;

    if-eqz v12, :cond_1e

    if-nez v5, :cond_1e

    if-eqz v0, :cond_1e

    invoke-direct {v2}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    :cond_1e
    iget-object v7, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    check-cast v6, LX/7A8;

    invoke-static {}, Lcom/facebook/video/player/RichVideoPlayer;->A05()V

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v11

    if-eqz v11, :cond_20

    if-eqz v5, :cond_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string v1, "RichVideoPlayer.RichVideoPlayerPlugins.reload"

    goto :goto_a

    :cond_1f
    const-string v1, "RichVideoPlayer.RichVideoPlayerPlugins.load"

    :goto_a
    const v0, 0xcbdbc79

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_12

    :cond_20
    :goto_b
    :try_start_b
    iget-object v4, v6, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cMe;

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v6, LX/cMk;->A00:LX/cSA;

    iget-object v0, v6, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1, v0, v7, v8, v5}, LX/cMk;->A00(LX/cSA;Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;LX/cMe;Z)V

    goto :goto_c

    :cond_22
    if-eqz v11, :cond_23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_24

    const-string/jumbo v1, "reload"

    :goto_d
    const-string v0, "."

    invoke-static {v9, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x9158590

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_23
    iget-object v1, v6, LX/cMk;->A00:LX/cSA;

    iget-object v0, v6, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1, v0, v7, v8, v5}, LX/cMk;->A00(LX/cSA;Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;LX/cMe;Z)V

    goto :goto_e

    :cond_24
    const-string/jumbo v1, "load"

    goto :goto_d

    :goto_e
    if-eqz v11, :cond_21

    const v0, 0x5d287ae2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v1

    if-eqz v11, :cond_25

    :try_start_e
    const v0, 0x62c5952f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_25
    throw v1

    :cond_26
    if-eqz v11, :cond_27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const v0, -0x3137dbc2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_27
    invoke-virtual {v6, v4}, LX/cMk;->A02(Ljava/util/List;)V

    const-string v5, "RichVideoPlayer"

    iget-object v4, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/9zl;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v4, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9zk;

    invoke-direct {v1, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v4}, LX/9zk;->A02(LX/9zl;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9zk;->A05:Z

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    :cond_28
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->AZf()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/cMk;->A03:LX/79H;

    :goto_f
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eq v1, v0, :cond_29

    iget-boolean v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0G:Z

    if-eqz v0, :cond_29

    const-string v0, "Playback event bus does match plugin event bus"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v6, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v6, :cond_2b

    iget-object v5, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v5, :cond_2b

    iget-object v1, v5, LX/cSA;->A0G:LX/79H;

    if-eq v1, v6, :cond_2b

    iget-object v0, v5, LX/cSA;->A0L:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    iput-object v6, v5, LX/cSA;->A0G:LX/79H;

    iget-boolean v0, v5, LX/cSA;->A0q:Z

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/cSA;->A0m:LX/dtz;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/dtz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    move-object v1, v4

    goto :goto_f

    :cond_2b
    :goto_10
    if-eqz v12, :cond_2f

    const-string v1, "RichVideoPlayer.PlaybackController.bindVideoSources"

    const v0, -0x45faf913

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v4, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v4, :cond_2d

    iget-object v1, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v4, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01(Lcom/facebook/video/engine/api/VideoPlayerParams;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v4, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_2d

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_2d

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9zf;->A05:LX/9zf;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/9zf;->A03:LX/9zf;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/9zf;->A06:LX/9zf;

    if-ne v1, v0, :cond_2d

    :cond_2c
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/6eS;->A0o:LX/6eS;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_2d
    invoke-static {v13, v3}, LX/cPK;->A08(LX/9zl;Z)Z

    move-result p1

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_2e

    iget-object v15, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v15}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 p3, 0x1

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/cSA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSA;ZZZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_2e
    :try_start_11
    const v0, 0x26e16b8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_16

    :catchall_3
    move-exception v1

    const v0, -0x6d8bbe65

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_13

    :cond_2f
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_32

    iget-object v3, v0, LX/cSA;->A0F:LX/79c;

    if-nez v3, :cond_30

    sget-object v3, LX/79c;->A09:LX/79c;

    :cond_30
    :goto_11
    iget-object v2, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v2, :cond_36

    iget-object v0, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_31

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_31
    const/4 v1, 0x0

    new-instance v0, LX/79S;

    invoke-direct {v0, v1, v3, v4}, LX/79S;-><init>(LX/6eS;LX/79c;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/79H;->A07(LX/7ZI;)V

    goto :goto_16

    :cond_32
    sget-object v3, LX/79c;->A0B:LX/79c;

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_4
    move-exception v1

    if-eqz v11, :cond_33

    :goto_12
    :try_start_12
    const v0, 0x33da7ada

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_33
    :goto_13
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0xfd8008d

    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_15

    :cond_34
    :goto_14
    const v0, -0x3fcc80de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_35
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_15
    throw v1

    :cond_36
    :goto_16
    const v0, 0x1bf26661

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const v0, -0x704f49e7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_6
    move-exception v1

    const v0, 0x72f07277

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A07(LX/9zl;)V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "playerOrigin"

    iget-object v0, v4, LX/78w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x1d001a

    invoke-interface {v0, v5, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {p1}, LX/9zl;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "live"

    :goto_0
    const-string/jumbo v1, "videoFormat"

    iget-object v0, v4, LX/78w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v5, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "vod"

    goto :goto_0
.end method

.method private final A08(LX/9zl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9zk;

    invoke-direct {v0, v1}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2}, LX/9zk;->A02(LX/9zl;)V

    invoke-virtual {v0, p1}, LX/9zk;->A02(LX/9zl;)V

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    return-void
.end method

.method public static final A09(LX/7A6;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)Z
    .locals 7

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_6

    iget-object v0, p2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/cS8;->A00(LX/9zl;)LX/cTS;

    move-result-object v6

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/7A6;->A5K:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100dd01e70a78L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, p0, LX/7A6;->A5J:Z

    iput-boolean v5, p0, LX/7A6;->A5K:Z

    :cond_1
    :goto_0
    const-string/jumbo v0, "simple_picker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eq p1, v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, LX/7A6;->A5J:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/7A6;->A5M:Z

    if-nez v0, :cond_5

    iget-object v3, p0, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100dd01e60a77L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    iput-boolean v4, p0, LX/7A6;->A5L:Z

    iput-boolean v5, p0, LX/7A6;->A5M:Z

    :goto_2
    sget-object v1, Lcom/facebook/video/player/RichVideoPlayer;->A0o:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v4, v0

    const-string v0, "background_play"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v4, v0

    goto :goto_3

    :cond_5
    iget-boolean v4, p0, LX/7A6;->A5L:Z

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    return v4
.end method

.method public static final A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/7A6;

    invoke-static {v1, v2, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A09(LX/7A6;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/7A6;

    invoke-static {v1, v2, p1}, Lcom/facebook/video/player/RichVideoPlayer;->A09(LX/7A6;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0C()I
    .locals 4

    iget-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0I:Landroid/media/AudioManager;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v2, 0x64

    div-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public A0D()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0J:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    instance-of v0, v1, LX/cMl;

    if-eqz v0, :cond_0

    check-cast v1, LX/cMl;

    iget-object v0, v1, LX/cMl;->A01:Landroid/widget/ImageView;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0J:Landroid/widget/ImageView;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E()LX/cMk;
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1Ds;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/6el;

    new-instance v0, LX/7A8;

    invoke-direct {v0, v2, v1, p0, v3}, LX/cMk;-><init>(LX/1Ds;LX/6el;Lcom/facebook/video/player/RichVideoPlayer;LX/79H;)V

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    :cond_2
    return-object v0
.end method

.method public A0F(Ljava/lang/Class;)LX/cMe;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0G()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/cSA;->Bda()I

    move-result v0

    iput v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A01:I

    invoke-virtual {v1}, LX/cSA;->DtM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0D:Ljava/lang/Integer;

    iget-object v1, v1, LX/cSA;->A09:LX/faH;

    invoke-interface {v1}, LX/faH;->Eca()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/faH;->Dyf()F

    move-result v0

    iput v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A00:F

    :cond_1
    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    iput-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    :cond_3
    return-void
.end method

.method public final A0H()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v0, v2, LX/78q;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/78q;->A04:LX/79H;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78q;->A05:LX/Qel;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_0
    iput-object v3, v2, LX/78q;->A00:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x1

    :goto_0
    iput-object v3, v2, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v3, v2, LX/78q;->A05:LX/Qel;

    iget-object v0, v2, LX/78q;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v2, LX/78q;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/78q;->A04:LX/79H;

    sget-object v0, LX/78n;->A07:LX/78n;

    iput-object v0, v2, LX/78q;->A01:LX/78n;

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A04()V

    :cond_1
    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0n:LX/0Cn;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    :cond_4
    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    iput-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A09:LX/9zl;

    iget-object v5, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v5, :cond_9

    iput-object v3, v5, LX/cMk;->A01:LX/cS8;

    invoke-static {}, Lcom/facebook/video/player/RichVideoPlayer;->A05()V

    const-string v1, "RichVideoPlayer.unload"

    const v0, -0x4fbfd31e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cMe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".unload"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x32c5b03e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/cMe;->A0N()V

    const v0, 0x500efb50

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/cMk;->A00:LX/cSA;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/cSA;->A09:LX/faH;

    instance-of v0, v1, LX/cSW;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.engine.interfaces.RTCPlayer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cSW;

    invoke-virtual {v1}, LX/cSW;->A00()V

    :cond_6
    invoke-static {v3}, LX/cSA;->A00(LX/cSA;)LX/6bW;

    move-result-object v0

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100de00c00a99L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/cSA;->A06(LX/cSA;)V

    :cond_7
    invoke-static {v3}, LX/cSA;->A08(LX/cSA;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6bb878db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    :goto_2
    const v0, 0x60c7ea97

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v0, v0, LX/78q;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A0I(LX/78n;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/cSA;->A06:LX/78n;

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GRz(LX/78n;)V

    :cond_0
    return-void
.end method

.method public A0J(LX/6eS;I)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    sget-object v0, LX/6eS;->A02:Lkotlin/enums/EnumEntries;

    :cond_0
    if-ne v2, v1, :cond_3

    sget-object v0, LX/6eS;->A02:Lkotlin/enums/EnumEntries;

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    move-object v2, p1

    move v4, p2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    const/4 v6, 0x0

    new-instance v1, LX/A1I;

    move v5, v3

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    :goto_1
    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v9

    const/4 v8, -0x1

    const/4 v10, 0x0

    new-instance v1, LX/A1I;

    move-object v5, v1

    move-object v6, p1

    move v7, p2

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0K(LX/6eS;I)V
    .locals 7

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0L:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, LX/78q;->A02(LX/6eS;LX/78q;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RichVideoPlayer"

    const-string v0, "Fallback experience will not permit play"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/cTl;

    iget-boolean v0, v4, LX/cTl;->A04:Z

    if-nez v0, :cond_6

    iget-object v3, v4, LX/cTl;->A09:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810153003c0eb3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/cTl;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/cTl;->A04:Z

    :goto_0
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/cMk;->A01:LX/cS8;

    :goto_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, v2, LX/cMk;->A01:LX/cS8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cS8;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v2, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cMe;

    invoke-virtual {v2}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlineSoundTogglePlugin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/dAt;->A03:LX/dAt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v2, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_3

    sget-object v0, LX/dAt;->A05:LX/dAt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v1, v4, LX/cTl;->A03:Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "UsageType"

    const-string v0, "PlayRequestLogging"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0n:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InUseByHoldout"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0n:LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    const-string v0, "InUseByHoldoutCause"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "null"

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/cS8;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "PluginSelectorTag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IsSponsored"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {v0}, LX/cS8;->A00(LX/9zl;)LX/cTS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoType"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v0

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    const-string v0, "PlayerFormat"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dAt;->A05:LX/dAt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContainsVideoPlugin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dAt;->A03:LX/dAt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContainsSoundToggle"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x497

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallerContext"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const-string v0, "VideoId"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget-object v5, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0Y:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x1d282f

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_d
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v2, v4, LX/78w;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d001a

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, v4, LX/78w;->A00:Landroid/util/SparseBooleanArray;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_5
    monitor-exit v2

    :cond_e
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-direct {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A07(LX/9zl;)V

    const-string v1, "RichVideoPlayer.play"

    const v0, 0xea9ba2e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A7;

    iget-object v3, v0, LX/7A7;->A01:LX/YoH;

    const/4 v2, 0x0

    const-wide v0, 0x81078c001a36a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v3

    iget-object v0, v3, LX/cMk;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v1, v3, LX/cMk;->A03:LX/79H;

    if-eqz v1, :cond_10

    new-instance v0, LX/A1F;

    invoke-direct {v0, p1, p2}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto :goto_7

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/cPK;->A02(LX/9zl;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v0, "file://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_12
    :goto_7
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/cSy;

    invoke-direct {v2, p0, p0}, LX/cSy;-><init>(Landroid/view/View;Lcom/facebook/video/player/RichVideoPlayer;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    const v0, -0x7b8e5769

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/78w;->A00(LX/78w;I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x22fad40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GRv(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized A0M(LX/9zl;)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/78w;->A01(I)V

    invoke-direct {p0, p1}, Lcom/facebook/video/player/RichVideoPlayer;->A07(LX/9zl;)V

    invoke-static {p0, p1, v2, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A06(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0N(LX/9zl;)V
    .locals 4

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0V:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    invoke-virtual {v0}, LX/35v;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/SEl;

    invoke-direct {v3, p0, p1}, LX/SEl;-><init>(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)V

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A01()LX/1Ds;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A06(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/78w;->A01(I)V

    invoke-direct {p0, p1}, Lcom/facebook/video/player/RichVideoPlayer;->A07(LX/9zl;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A06(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0O(LX/7Wq;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_0
    return-void
.end method

.method public final A0P(LX/cMe;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/7A6;

    invoke-static {v1, v2, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A09(LX/7A6;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, LX/cMe;->A0G()LX/dAt;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v0, v0, LX/78q;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A7;

    iget-object v2, v0, LX/7A7;->A01:LX/YoH;

    const-wide v0, 0x81078c001a36a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/cMl;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/7AG;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/d4O;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/d4V;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/facebook/video/plugins/VideoControlPlugin;

    if-nez v0, :cond_3

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WnGQueueingPlugin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PlayDownloadAfterPlaybackPlugin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PlayButtonPlugin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ThreadViewVideoPlayButton"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    invoke-static {v0, p1}, LX/cMk;->A01(LX/cMk;LX/cMe;)V

    return-void
.end method

.method public final A0Q(LX/Qit;)V
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    filled-new-array {p1}, [LX/Qit;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/Qit;

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0xf

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xa

    invoke-virtual {v7, v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x9

    invoke-virtual {v7, v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    array-length v2, v9

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v0, v9, v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v11, :cond_2

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final A0R(Ljava/lang/Class;)V
    .locals 8

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0L:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v7

    iget-object v6, v7, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/cMe;->A0N()V

    invoke-virtual {v1}, LX/cMe;->A0M()V

    invoke-virtual {v1}, LX/cMe;->A0I()V

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v7, LX/cMk;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final A0S(Z)V
    .locals 10

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v2, v8, LX/78q;->A00:Lcom/facebook/litho/LithoView;

    iget-object v5, v8, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v8, LX/78q;->A03:LX/9zl;

    iget-object v1, v8, LX/78q;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v7, v8, LX/78q;->A04:LX/79H;

    iget-object v4, v8, LX/78q;->A01:LX/78n;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/78q;->A01(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/78q;Ljava/util/Set;)LX/9zm;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/facebook/video/plugins/common/VideoPlugin;->A07:Z

    return-void
.end method

.method public A0T()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A09(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Ean()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
.end method

.method public final A0U(LX/9zl;)Z
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_5

    return v1

    :cond_0
    iget-object v3, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9zf;->A05:LX/9zf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9zf;->A03:LX/9zf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9zf;->A06:LX/9zf;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01(Lcom/facebook/video/engine/api/VideoPlayerParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A04:LX/79c;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v10, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v10, :cond_5

    iget-object v2, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-boolean v4, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    xor-int/lit8 v13, v4, 0x1

    const/4 v11, 0x0

    move v14, v12

    invoke-static/range {v9 .. v14}, Lcom/facebook/video/engine/api/VideoDataSource;->A00(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Object;Ljava/util/Set;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A04:F

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Y:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Y:Z

    if-ne v1, v0, :cond_3

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0C:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0C:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A09:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A09:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A08:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A08:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0F:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0F:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2U:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2U:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v4, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1u:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1u:Z

    if-ne v1, v0, :cond_3

    iget-wide v6, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0W:J

    iget-wide v4, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0W:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-wide v6, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0X:J

    iget-wide v4, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0X:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1h:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1h:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1S:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1S:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2A:Z

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2A:Z

    if-ne v1, v0, :cond_3

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0M:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0M:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0K:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0K:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0L:I

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0L:I

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    xor-int/lit8 v1, v8, 0x1

    return v1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    return v12
.end method

.method public AZf()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A7;

    iget-object v3, v0, LX/7A7;->A01:LX/YoH;

    const/4 v2, 0x0

    const-wide v0, 0x81078c001a36a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public Bda()I
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cSA;->Bda()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Cxb()LX/faM;
    .locals 5

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cTl;

    iget-boolean v0, v4, LX/cTl;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/cTl;->A09:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810153003d0eb4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/cTl;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/cTl;->A08:Z

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0k:LX/78v;

    return-object v0

    :cond_0
    iget-boolean v1, v4, LX/cTl;->A07:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    return-object v0
.end method

.method public Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0
.end method

.method public Cy6()LX/79c;
    .locals 1

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-static {v0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/79c;->A0C:LX/79c;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cSA;->A0F:LX/79c;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cy9()LX/78n;
    .locals 1

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v0, v0, LX/78q;->A01:LX/78n;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    return-object v0
.end method

.method public DHS()LX/9zl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    return-object v0
.end method

.method public Dsv()I
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Dsu()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Dt3()LX/8FV;
    .locals 1

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v0

    return-object v0
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dtj()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/cSA;->A0C:LX/cSq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/7A3;

    iget-object v0, v1, LX/7A3;->A01:Landroid/view/TextureView;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public EWH()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    iget-object v2, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v1

    iget-object v0, v0, LX/78q;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/cSA;->A0N:Z

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public Fu0(LX/6eS;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0B(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-static {v0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/79K;

    invoke-direct {v0, p1, v1}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-direct {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A07(LX/9zl;)V

    const-string v1, "RichVideoPlayer.pause"

    const v0, -0x37f3672d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v3

    iget-object v0, v3, LX/cMk;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/cMk;->A03:LX/79H;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/79K;

    invoke-direct {v0, p1, v1}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x38cce53c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A03()LX/78w;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/16 v2, 0x225

    invoke-static {v1, v3}, LX/78w;->A00(LX/78w;I)V

    iget-object v0, v1, LX/78w;->A00:Landroid/util/SparseBooleanArray;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, v1, LX/78w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1d001a

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    :try_start_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x252c0eee

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fuo(LX/6eS;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v0

    iget-object v5, v0, LX/9Xc;->A02:LX/9Xd;

    invoke-virtual {v5}, LX/9Xd;->A02()V

    sget-object v1, LX/B1w;->A12:LX/B1w;

    const-string v0, "RichVideoPlayer"

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0x:LX/B1w;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A11:LX/B1w;

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->Cy9()LX/78n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A17:LX/B1w;

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A04:LX/6eS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    const-string v4, "Error"

    const-string v2, "RVP"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/9zl;->G7s(LX/9Xd;)V

    :goto_0
    sget-object v1, LX/B1w;->A0O:LX/B1w;

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ft;

    iget v0, v0, LX/7Ft;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    sget-object v1, LX/B1w;->A0E:LX/B1w;

    if-nez v0, :cond_9

    const-string v0, "PlaybackControllerNull"

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0o:LX/B1w;

    invoke-static {}, LX/8P2;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A1B:LX/B1w;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    invoke-static {v6, v5, v2}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    const-string v9, ""

    if-nez v0, :cond_8

    move-object v1, v9

    :goto_2
    const-string v0, "PlaybackController"

    invoke-virtual {v5, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "initialized="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0F:Z

    const-string v0, ";dialogOpen="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0E:Z

    const-string v0, ";resumeFromDialog"

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "State"

    invoke-static {v10, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v0, "EventBus"

    invoke-virtual {v5, v2, v0, v9}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioVolume"

    invoke-virtual {v5, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->EWH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Muted"

    invoke-virtual {v5, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0C()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->EWH()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ZeroSoundVolume"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v8, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v6, v8}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v16

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v12

    mul-int v0, v13, v12

    int-to-float v11, v0

    mul-int v0, v16, v15

    int-to-float v0, v0

    div-float/2addr v11, v0

    const/4 v0, 0x2

    new-array v10, v0, [I

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    aget v0, v10, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    aget v0, v10, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%s, Pos: [%d, %d/%d]"

    invoke-static {v0, v9, v8, v7, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v8, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "h(%d/%d) - w(%d/%d), %f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->describeContents()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string/jumbo v7, "unknown"

    :cond_2
    invoke-direct {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v1, "unknown"

    :cond_3
    invoke-direct {v6}, Lcom/facebook/video/player/RichVideoPlayer;->A00()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknown"

    :cond_4
    filled-new-array {v11, v8, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s | %s | %s | %s | %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    xor-int/lit8 v7, v14, 0x1

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    const-string v1, "VideoOffScreen"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffScreen"

    invoke-virtual {v5, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RvpPos"

    invoke-virtual {v5, v2, v0, v10}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RvpSize"

    invoke-virtual {v5, v2, v0, v9}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RvpCaller"

    invoke-virtual {v5, v2, v0, v8}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-nez v0, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "RVPPluginManagerNotExist"

    invoke-virtual {v5, v0, v1}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v4, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-nez v0, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "PlaybackControllerNotExist"

    invoke-virtual {v5, v0, v1}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v4, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v3}, LX/9Xd;->A04(LX/9Xd;)V

    invoke-virtual {v5}, LX/9Xd;->A02()V

    sget-object v1, LX/B1w;->A0S:LX/B1w;

    const-string v0, "PostCollect"

    invoke-virtual {v3, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0, v5}, LX/cSA;->G7s(LX/9Xd;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v5}, LX/cMk;->G7s(LX/9Xd;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, LX/cSA;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cRP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "RichVideoPlayerParamsNotExist"

    invoke-virtual {v5, v2, v4, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public GDt(LX/6eS;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-static {v0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/A1I;

    invoke-direct {v0, p1, p2}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/video/player/RichVideoPlayer;->A0J(LX/6eS;I)V

    return-void
.end method

.method public GPv(LX/7ZH;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    xor-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, p1, v0}, LX/78q;->A04(LX/7ZH;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/7ZH;->A00:LX/6eS;

    invoke-static {v0, v1, p2}, LX/cSA;->A0C(LX/6eS;LX/cSA;Z)Z

    iput-boolean p2, v1, LX/cSA;->A0N:Z

    if-eqz p2, :cond_3

    invoke-static {v1}, LX/cSA;->A06(LX/cSA;)V

    :cond_2
    :goto_0
    iget-object v0, v1, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->EpT(LX/7ZH;Z)V

    xor-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    iput v0, v1, LX/cSA;->A00:F

    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/cSi;

    invoke-direct {v0, p2}, LX/cSi;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/cSA;->A0F:LX/79c;

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Ean()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/cSA;->A07(LX/cSA;)V

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cSA;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/7jl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    const v0, -0x33cdd5b4    # -4.6704944E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0}, LX/cMd;->onFinishInflate()V

    iget-boolean v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0K:Z

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/cMe;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/video/player/RichVideoPlayer;->A0K:Z

    :cond_3
    const v0, -0x678909b4

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, LX/cMd;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A01()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/cSj;

    invoke-direct {v0, p0}, LX/cSj;-><init>(Lcom/facebook/video/player/RichVideoPlayer;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
