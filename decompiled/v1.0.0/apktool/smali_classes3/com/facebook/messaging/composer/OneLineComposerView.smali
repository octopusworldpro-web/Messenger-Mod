.class public final Lcom/facebook/messaging/composer/OneLineComposerView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/8G0;


# static fields
.field public static final A1Y:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:LX/0Wk;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/3Ap;

.field public A0D:LX/3Ap;

.field public A0E:LX/4rW;

.field public A0F:LX/Sao;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:LX/77H;

.field public A0I:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A0M:LX/4sO;

.field public A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

.field public A0O:LX/4rz;

.field public A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

.field public A0Q:LX/4sN;

.field public A0R:LX/76v;

.field public A0S:LX/77O;

.field public A0T:LX/76r;

.field public A0U:LX/4rU;

.field public A0V:LX/4rP;

.field public A0W:LX/BfL;

.field public A0X:LX/4ro;

.field public A0Y:LX/4ro;

.field public A0Z:LX/4sW;

.field public A0a:LX/77K;

.field public A0b:LX/77P;

.field public A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0d:LX/Bfx;

.field public A0e:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0f:LX/13X;

.field public A0g:LX/13X;

.field public A0h:LX/13X;

.field public A0i:LX/13X;

.field public A0j:LX/13X;

.field public A0k:LX/13X;

.field public A0l:LX/13X;

.field public A0m:LX/13X;

.field public A0n:LX/13X;

.field public A0o:Lcom/facebook/widget/text/BetterEditTextView;

.field public A0p:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/Integer;

.field public A0s:Ljava/lang/Integer;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/concurrent/Future;

.field public A0z:Ljava/util/concurrent/ScheduledExecutorService;

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Landroid/view/View;

.field public A1D:Landroid/widget/FrameLayout;

.field public A1E:Lcom/facebook/litho/LithoView;

.field public A1F:LX/4rV;

.field public A1G:LX/13X;

.field public A1H:Z

.field public final A1I:LX/13Y;

.field public final A1J:LX/13Y;

.field public final A1K:LX/13Y;

.field public final A1L:LX/13Y;

.field public final A1M:LX/13Y;

.field public final A1N:LX/13Y;

.field public final A1O:LX/13Y;

.field public final A1P:LX/13Y;

.field public final A1Q:LX/13Y;

.field public final A1R:LX/13Y;

.field public final A1S:LX/13Y;

.field public final A1T:LX/13Y;

.field public final A1U:LX/Sao;

.field public final A1V:LX/4rT;

.field public final A1W:LX/4rR;

.field public final A1X:LX/1qR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const-string v5, "avatar_stickers_ls"

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "suggested_expression"

    const-string v1, "gif"

    const-string v2, "emoji"

    const-string v3, "gallery"

    const-string v4, "stickers_ls"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xc2d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1T:LX/13Y;

    const v0, 0x2c106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1R:LX/13Y;

    const v0, 0x4020d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Q:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1I:LX/13Y;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1K:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1J:LX/13Y;

    const v0, 0x1407d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1M:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    const v0, 0x1006a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1L:LX/13Y;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    const v0, 0xc49b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    const/16 v0, 0x42a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qR;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1X:LX/1qR;

    const-string v0, "text"

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    sget-object v0, LX/4rP;->A04:LX/4rP;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    new-instance v1, LX/4rQ;

    invoke-direct {v1, p0}, LX/4rQ;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    new-instance v0, LX/4rR;

    invoke-direct {v0, v1}, LX/4rR;-><init>(LX/4rQ;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1W:LX/4rR;

    new-instance v0, LX/4rS;

    invoke-direct {v0, p0}, LX/4rS;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    new-instance v0, LX/4rT;

    invoke-direct {v0, p0}, LX/4rT;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1V:LX/4rT;

    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0x:Ljava/util/List;

    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A03()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 269171089
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 269171090
    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 269171091
    const v1, 0xc2d8

    .line 269171092
    new-instance v0, LX/2wP;

    .line 269171093
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171094
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    .line 269171095
    const/16 v1, 0x4532

    .line 269171096
    new-instance v0, LX/2wP;

    .line 269171097
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171098
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1T:LX/13Y;

    .line 269171099
    const v1, 0x2c106

    .line 269171100
    new-instance v0, LX/2wP;

    .line 269171101
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171102
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1R:LX/13Y;

    .line 269171103
    const v1, 0x4020d

    .line 269171104
    new-instance v0, LX/2wP;

    .line 269171105
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171106
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Q:LX/13Y;

    .line 269171107
    const/16 v1, 0x42c9

    .line 269171108
    new-instance v0, LX/2wP;

    .line 269171109
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171110
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1I:LX/13Y;

    .line 269171111
    const v1, 0x10089

    .line 269171112
    new-instance v0, LX/2wR;

    .line 269171113
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 269171114
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1K:LX/13Y;

    .line 269171115
    const/16 v1, 0x4326

    .line 269171116
    new-instance v0, LX/2wP;

    .line 269171117
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171118
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1J:LX/13Y;

    .line 269171119
    const v1, 0x1407d

    .line 269171120
    new-instance v0, LX/2wR;

    .line 269171121
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 269171122
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1M:LX/13Y;

    .line 269171123
    const/16 v1, 0x45a4

    .line 269171124
    new-instance v0, LX/2wP;

    .line 269171125
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171126
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    .line 269171127
    const v1, 0x1006a

    .line 269171128
    new-instance v0, LX/2wP;

    .line 269171129
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171130
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1L:LX/13Y;

    .line 269171131
    iput-boolean v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    .line 269171132
    const v1, 0xc49b

    .line 269171133
    new-instance v0, LX/2wP;

    .line 269171134
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171135
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    .line 269171136
    const/16 v1, 0x419c

    .line 269171137
    new-instance v0, LX/2wP;

    .line 269171138
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 269171139
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    .line 269171140
    const/16 v0, 0x42a0

    .line 269171141
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 269171142
    check-cast v0, LX/1qR;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1X:LX/1qR;

    .line 269171143
    const-string v0, "text"

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    .line 269171144
    sget-object v0, LX/4rP;->A04:LX/4rP;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    .line 269171145
    iput-boolean v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    .line 269171146
    iput-boolean v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    .line 269171147
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    .line 269171148
    new-instance v1, LX/4rQ;

    invoke-direct {v1, p0}, LX/4rQ;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    .line 269171149
    new-instance v0, LX/4rR;

    invoke-direct {v0, v1}, LX/4rR;-><init>(LX/4rQ;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1W:LX/4rR;

    .line 269171150
    new-instance v0, LX/4rS;

    invoke-direct {v0, p0}, LX/4rS;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    .line 269171151
    new-instance v0, LX/4rT;

    invoke-direct {v0, p0}, LX/4rT;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1V:LX/4rT;

    .line 269171152
    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0x:Ljava/util/List;

    .line 269171153
    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A03()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 537661198
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 537661199
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 537661200
    const v0, 0xc2d8

    .line 537661201
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661202
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    .line 537661203
    const/16 v0, 0x4532

    .line 537661204
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661205
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1T:LX/13Y;

    .line 537661206
    const v0, 0x2c106

    .line 537661207
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661208
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1R:LX/13Y;

    .line 537661209
    const v0, 0x4020d

    .line 537661210
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661211
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Q:LX/13Y;

    .line 537661212
    const/16 v0, 0x42c9

    .line 537661213
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661214
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1I:LX/13Y;

    .line 537661215
    const v0, 0x10089

    .line 537661216
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 537661217
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1K:LX/13Y;

    .line 537661218
    const/16 v0, 0x4326

    .line 537661219
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661220
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1J:LX/13Y;

    .line 537661221
    const v0, 0x1407d

    .line 537661222
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 537661223
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1M:LX/13Y;

    .line 537661224
    const/16 v0, 0x45a4

    .line 537661225
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661226
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    .line 537661227
    const v0, 0x1006a

    .line 537661228
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661229
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1L:LX/13Y;

    .line 537661230
    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    .line 537661231
    const v0, 0xc49b

    .line 537661232
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661233
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    .line 537661234
    const/16 v0, 0x419c

    .line 537661235
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 537661236
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    .line 537661237
    const/16 v0, 0x42a0

    .line 537661238
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 537661239
    check-cast v0, LX/1qR;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1X:LX/1qR;

    .line 537661240
    const-string v0, "text"

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    .line 537661241
    sget-object v0, LX/4rP;->A04:LX/4rP;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    .line 537661242
    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    .line 537661243
    iput-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    .line 537661244
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    .line 537661245
    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    .line 537661246
    new-instance v1, LX/4rQ;

    invoke-direct {v1, p0}, LX/4rQ;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    .line 537661247
    new-instance v0, LX/4rR;

    invoke-direct {v0, v1}, LX/4rR;-><init>(LX/4rQ;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1W:LX/4rR;

    .line 537661248
    new-instance v0, LX/4rS;

    invoke-direct {v0, p0}, LX/4rS;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    .line 537661249
    new-instance v0, LX/4rT;

    invoke-direct {v0, p0}, LX/4rT;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1V:LX/4rT;

    .line 537661250
    iput-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0x:Ljava/util/List;

    .line 537661251
    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A03()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/OneLineComposerView;)I
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v4, "Required value was null."

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81063600002ea0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810636000a2ea3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81063600002ea0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    return v2

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A08:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "sendButtonsContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/facebook/messaging/composer/OneLineComposerView;)LX/76E;
    .locals 3

    const v2, 0xc2a8

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 13

    const-string v1, "OneLineComposerView.injectMe"

    const v0, 0x4db28419    # 3.743752E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v1, 0xc293

    :try_start_0
    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0i:LX/13X;

    const v1, 0x813b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0l:LX/13X;

    const v1, 0xc2a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0k:LX/13X;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0z:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x0

    const v1, 0x8132

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0m:LX/13X;

    const v1, 0x20275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1G:LX/13X;

    const v1, 0x1407b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0g:LX/13X;

    new-instance v0, LX/4rU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0U:LX/4rU;

    new-instance v0, LX/4rV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1F:LX/4rV;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0n:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0f:LX/13X;

    const v0, 0x812f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rW;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E:LX/4rW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x626d27ae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200460

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0669

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    const v0, 0x7f0b0483

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    const v0, 0x7f0b066a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A07:Landroid/view/View;

    const v0, 0x7f0b0493

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b0488

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0I:Lcom/facebook/messaging/composer/ComposerActionButton;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    const-string v12, "composerBarEditorActionBarContainerView"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b049b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b1116

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b1309

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1C:Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v2, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0o:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1E:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A07:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A03:I

    const v0, 0x7f0b01a1

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b01a3

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b01a2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0467

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v2

    new-instance v9, LX/4rl;

    invoke-direct {v9, p0}, LX/4rl;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    const v0, 0x7f0b00bb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v10

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0m:LX/13X;

    const-string v11, "tabbedExtensionsViewControllerProvider"

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    new-instance v5, LX/4rn;

    invoke-direct {v5, v2}, LX/4rn;-><init>(LX/2DS;)V

    const-string v2, "EXPRESSION"

    new-instance v1, LX/4ro;

    invoke-direct {v1, v3, v9, v5, v2}, LX/4ro;-><init>(Landroid/content/Context;LX/4rl;LX/4rn;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1T:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2j5;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0m:LX/13X;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/4rn;

    invoke-direct {v2, v10}, LX/4rn;-><init>(LX/2DS;)V

    const-string v1, "BUSINESS_TOOLS"

    new-instance v0, LX/4ro;

    invoke-direct {v0, v3, v9, v2, v1}, LX/4ro;-><init>(Landroid/content/Context;LX/4rl;LX/4rn;Ljava/lang/String;)V

    :cond_5
    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    const-string v9, "Required value was null."

    iget-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v2, :cond_6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/4ry;

    invoke-direct {v1, p0}, LX/4ry;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    new-instance v0, LX/4rz;

    invoke-direct {v0, v3, v2, v1}, LX/4rz;-><init>(Landroid/content/Context;Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;LX/4ry;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    :goto_2
    new-instance v1, LX/4sK;

    invoke-direct {v1, p0}, LX/4sK;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v1, v0, Lcom/facebook/widget/text/BetterEditTextView;->A02:LX/4sK;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v1, :cond_16

    new-instance v0, LX/4sL;

    invoke-direct {v0, p0}, LX/4sL;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, v1, Lcom/facebook/messaging/composer/ComposerActionBar;->A03:LX/4sL;

    iget-object v5, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    const-string v2, "leftPrimaryButtonsView"

    if-nez v5, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/4sM;

    invoke-direct {v1, p0}, LX/4sM;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    new-instance v0, LX/4sN;

    invoke-direct {v0, v5, v1}, LX/4sN;-><init>(Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;LX/4sM;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1V:LX/4rT;

    new-instance v0, LX/4sO;

    invoke-direct {v0, v1, v7, v8, v6}, LX/4sO;-><init>(LX/4rT;Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/widget/FbImageView;Lcom/facebook/widget/FbImageView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    iget-object v5, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-nez v5, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v2, :cond_b

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A04:I

    new-instance v6, LX/4sQ;

    invoke-direct {v6, p0}, LX/4sQ;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v2, "likeButton"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/4sR;->A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0I:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_d

    const-string v0, "botMenuButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/4sR;->A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v5, "sendButton"

    if-nez v1, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/4sR;->A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_f

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/4sR;->A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V

    :cond_f
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v7, v6, v0}, LX/4sR;->A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/4sT;

    invoke-direct {v0, v6}, LX/4sT;-><init>(LX/4sQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    :goto_3
    new-instance v1, LX/4sU;

    invoke-direct {v1, p0}, LX/4sU;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iget-object v0, v0, LX/4s5;->A02:LX/4s6;

    iget-object v0, v0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0485

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/resources/ui/FbFrameLayout;

    new-instance v1, LX/4sV;

    invoke-direct {v1, p0}, LX/4sV;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    new-instance v0, LX/4sW;

    invoke-direct {v0, v3, v1, v2}, LX/4sW;-><init>(Landroid/content/Context;LX/4sV;Lcom/facebook/resources/ui/FbFrameLayout;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    const-string v0, "text"

    invoke-static {p0, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A05()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, LX/4rz;->A07()V

    :cond_11
    new-instance v0, LX/76m;

    invoke-direct {v0, p0}, LX/76m;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0F:LX/Sao;

    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v3, :cond_13

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A6G:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4, p0, v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    const v1, 0x401b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0h:LX/13X;

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1W:LX/4rR;

    iget-object v0, v1, LX/4rR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :cond_15
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x264fe119

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A04()V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v6, :cond_4

    iget-boolean v5, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1H:Z

    iget v4, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A04:I

    iget-object v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    move v0, v4

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, v6, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01:I

    iget-object v1, v6, LX/4rz;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/4rz;->A05()V

    :cond_2
    if-eqz v5, :cond_3

    neg-int v3, v4

    :cond_3
    iput v3, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A00:I

    :cond_4
    return-void
.end method

.method private final A05()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v4, :cond_0

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1H:Z

    iget-boolean v0, v4, LX/4sN;->A05:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v4, LX/4sN;->A05:Z

    iget-object v3, v4, LX/4sN;->A03:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_3

    const-string v2, "more_drawer"

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/76G;->A09(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A04()V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, v4, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-eq v3, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V
    .locals 5

    iput-object p0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A06:Landroid/graphics/drawable/Drawable;

    const-string v4, "likeButton"

    if-nez p0, :cond_3

    iget-object v3, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A4M:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/2a5;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v2, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez p2, :cond_8

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1410ab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    if-nez v2, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)V
    .locals 7

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0, v5}, LX/7Bf;->A0X(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1X:LX/1qR;

    iget-object v0, v0, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/PsN;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "text"

    const-string v6, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H(Lcom/facebook/messaging/composer/OneLineComposerView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v2, :cond_2

    monitor-enter v2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0k:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "platformMenuController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/761;

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1c

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v1, v0}, LX/761;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    invoke-static {v0}, LX/75a;->A0O(LX/75a;)V

    return-void

    :pswitch_3
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/77v;->A06(Z)V

    return-void

    :pswitch_4
    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/6vc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "composer_tab_selected"

    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D:LX/3Ap;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    if-eqz v0, :cond_5

    const v2, 0xc122

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    iget-object v1, v0, LX/70x;->A05:Ljava/util/UUID;

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    if-eqz v1, :cond_5

    iput-object v1, v0, LX/70x;->A05:Ljava/util/UUID;

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/4rz;->A07:LX/Bf9;

    const-string v0, "expression"

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/Bf9;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0xc2a9

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76F;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/76F;->A00:LX/Bet;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v2}, LX/7Wk;->F0B(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const v2, 0xc2ab

    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C:LX/3Ap;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v2, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/76v;->A01:LX/77v;

    if-nez v1, :cond_8

    iget-object v0, v2, LX/76v;->A00:LX/77H;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v1

    iput-object v1, v2, LX/76v;->A01:LX/77v;

    :cond_8
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/77v;->A05(Z)V

    goto :goto_1

    :cond_9
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/77H;->A00:LX/75a;

    invoke-virtual {v4}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v4, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_b

    const-string v0, "messengerZeroRatingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/77z;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, v4, LX/75a;->A1e:LX/Sao;

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/75a;->A0W:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v4}, LX/75a;->A20()V

    goto :goto_1

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, LX/8GD;->FJ7(Landroid/view/View;)V

    :cond_e
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v0}, LX/UQo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_8
    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v1, :cond_11

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/76v;->A05:LX/76x;

    iget-object v0, v3, LX/76x;->A00:LX/4sN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/4sN;->A03(Z)V

    invoke-virtual {v3}, LX/54F;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/77v;->A05(Z)V

    invoke-virtual {v1, v2}, LX/77v;->A08(Z)V

    :cond_10
    iput-boolean v2, v3, LX/54F;->A01:Z

    :cond_11
    iput-object v5, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0r:Ljava/lang/Integer;

    return-void

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E:LX/4rW;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-eqz v0, :cond_17

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1w()V

    :cond_13
    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0f:LX/13X;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    if-nez v3, :cond_15

    :cond_14
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    :cond_15
    new-instance v2, LX/5Go;

    invoke-direct {v2, p1}, LX/5Go;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0C(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    return-void

    :cond_18
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A18:Z

    return-void

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, LX/77P;->A07(LX/77P;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/77P;->A0K(Ljava/util/List;)V

    invoke-static {v2}, LX/77P;->A0F(LX/77P;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2}, LX/77P;->A03(LX/77P;)LX/Sx6;

    move-result-object v0

    iget-object v0, v0, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    iput-boolean v0, v2, LX/77P;->A0V:Z

    invoke-static {v2}, LX/77P;->A0C(LX/77P;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/76G;->A08()V

    :cond_1f
    invoke-static {p1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    return-void

    :cond_20
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_2
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A08(LX/5Uv;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/util/List;Z)V
    .locals 9

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    iget-object v3, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    if-eqz v3, :cond_0

    new-instance v7, LX/5Is;

    invoke-direct {v7, p1, p2, p3}, LX/5Is;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/util/List;Z)V

    const/4 v0, 0x2

    new-instance v8, LX/BqK;

    invoke-direct {v8, p1, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v4, p0

    invoke-virtual/range {v1 .. v8}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/Sao;Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 4

    iget-object v2, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v3, "upload_audio_interstitial"

    invoke-virtual {v0, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1G:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "zeroMessengerCallsiteController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0, v2}, LX/Sao;->F2H(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const v0, 0xc2ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/77z;

    iget-object v2, p1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    const/4 v1, 0x0

    const-string v0, "upload_audio_interstitial"

    invoke-virtual {v3, v2, p0, v1, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQx;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2, v3}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v4

    iget-object v3, v4, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A19:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/5Gp;

    invoke-direct {v2, v4}, LX/5Gp;-><init>(LX/4s5;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A19:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E:LX/4rW;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/4s5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_3
    const-string v1, "text"

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A01()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A06:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/2a5;

    if-eqz v0, :cond_0

    check-cast v4, LX/PlX;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/PlX;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A4M:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v4, v3}, LX/PlX;->A04(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-nez v0, :cond_0

    const-string v0, "leftPrimaryButtonsView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v5, :cond_1

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0g:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "composerMenuController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bft;

    iget-object v0, v0, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0e:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A02(Lcom/facebook/messaging/composer/OneLineComposerView;)LX/76E;

    move-result-object v0

    invoke-virtual {v0}, LX/76E;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/DfK;

    invoke-direct {v1, p0, v3, v4}, LX/DfK;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v2}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0g:LX/13X;

    if-nez v0, :cond_6

    const-string v0, "composerMenuController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bft;

    iget-object v7, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_8

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v6, LX/5Cr;

    invoke-direct {v6, p0}, LX/5Cr;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    iget-object v8, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x1

    sget-object v9, LX/Dd5;->A00:LX/Dd5;

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v13}, LX/Bft;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dqb;Ljava/util/List;IZZ)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_7

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v12}, LX/4sN;->A02(Z)V

    invoke-static {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A02(Lcom/facebook/messaging/composer/OneLineComposerView;)LX/76E;

    move-result-object v0

    invoke-virtual {v0}, LX/76E;->A02()V

    return-void

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/composer/OneLineComposerView;II)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v0, "sendButton"

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A05()Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    :pswitch_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1, p1}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, p2, p2}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0u:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_0

    const-string v0, "expression"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1F:LX/4rV;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "expression"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "expression_search"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/facebook/messaging/composer/ComposerActionButton;->A00:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_3

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LX/4sN;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_4

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_5

    iput-object p1, v0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/composer/ComposerActionBar;->A02(Lcom/facebook/messaging/composer/ComposerActionBar;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x14009

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0G(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "Required value was null."

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    const-string v0, "ephemeral_button_event_release"

    :goto_0
    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    const-string v0, "ephemeral_button_event_down"

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/77H;->A00:LX/75a;

    iget-boolean v0, v1, LX/75a;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, LX/8GD;->FJ9(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    :cond_3
    iget-object v1, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    sget-object v0, LX/4rP;->A03:LX/4rP;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v0, p2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/76G;->A08()V

    return v3

    :cond_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/composer/OneLineComposerView;)Z
    .locals 6

    const v1, 0x813a

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4sH;

    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/4sH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00372cefL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/4sH;->A03:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public AoJ()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76v;->A04:LX/76w;

    invoke-static {v0}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/77v;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/77v;->A05(Z)V

    :cond_0
    return-void
.end method

.method public Bls()LX/4s5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CUY()Lcom/google/common/collect/ImmutableList;
    .locals 13

    iget-object v10, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v10, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v10, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    const/4 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    move v12, v4

    invoke-static {v8, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_1
    iget-object v0, v10, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v1, LX/B4n;

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8, v4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, [LX/B4n;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v11, v7, v5

    iget-object v0, v10, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v11, LX/B4n;->A01:Ljava/lang/String;

    sub-int v0, v1, v12

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v10, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, v11, LX/B4n;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public EJu()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4ro;->A0B:LX/4rn;

    iget-object v1, v0, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4ro;->A0B:LX/4rn;

    iget-object v1, v0, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_1
    return-void
.end method

.method public G9X()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    :goto_0
    invoke-virtual {v0}, LX/4s5;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/76r;->A00()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/77K;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    goto :goto_0
.end method

.method public GIK(Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    invoke-direct {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->A04()V

    iget-boolean v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A14:Z

    if-eqz v0, :cond_26

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    const-string v12, "composerBarEditorActionBarContainerView"

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v2, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/4rz;->A08(I)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-nez v0, :cond_25

    const/4 v0, -0x1

    :goto_2
    const/16 v5, 0x8

    const/4 v3, 0x1

    const-string v9, "composerBarLeftPrimaryButtonsViewController"

    const-string v11, "Required value was null."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_3
    invoke-virtual {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, LX/4rz;->A07()V

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/4rz;->A07()V

    :cond_6
    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    if-nez v2, :cond_27

    const-string v0, "composerBarTooltipController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, LX/4rz;->A0D:Z

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sN;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4rz;->A05()V

    goto :goto_3

    :pswitch_1
    iget-object v7, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v7, :cond_b

    iget-object v12, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_2b

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2x2;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    iget v6, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v8, v7, LX/4sO;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81063600002ea0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810636000a2ea3L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v2

    goto :goto_4

    :pswitch_2
    iget-object v15, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0M:LX/4sO;

    if-eqz v15, :cond_b

    iget-object v12, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_2c

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2x2;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    iget v6, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    iget-object v0, v15, LX/4sO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81063600002ea0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v17, v3

    move/from16 v16, v6

    :goto_4
    invoke-static/range {v11 .. v17}, LX/4sO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/77H;LX/4sO;IZ)V

    :cond_b
    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v2}, LX/4sN;->A03(Z)V

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sN;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sN;->A00(Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A07:Landroid/view/View;

    const-string v0, "textEditorView"

    if-nez v1, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v6}, LX/4sN;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/4rz;->A05()V

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_12

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v1, :cond_2f

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0y:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0y:Ljava/util/concurrent/Future;

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0z:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v7, :cond_2d

    new-instance v1, LX/5Gn;

    invoke-direct {v1, v4}, LX/5Gn;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    const-wide/16 v5, 0xfa0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v1, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0y:Ljava/util/concurrent/Future;

    :cond_16
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v10}, LX/4sN;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v8, v0, :cond_23

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v8, v0, :cond_18

    if-ne v8, v10, :cond_1e

    :cond_18
    iget-object v6, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v6, :cond_1b

    iput-object v10, v6, LX/4rz;->A0B:Ljava/lang/Integer;

    iget-object v8, v6, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object v10, v8, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/4rz;->A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v9, v8, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v9, :cond_32

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v8, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v7, v0

    iget v0, v8, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A00:I

    sub-int/2addr v7, v0

    if-lez v7, :cond_1a

    iput-object v10, v6, LX/4rz;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/4rz;->A04(LX/4rz;)V

    iget-object v1, v6, LX/4rz;->A05:Landroid/animation/Animator;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/4rz;->A05:Landroid/animation/Animator;

    :cond_19
    const/4 v1, 0x0

    iget-object v0, v8, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_31

    invoke-static {v0, v1, v7}, LX/4rz;->A00(Landroid/view/View;LX/5Jt;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v6, LX/4rz;->A05:Landroid/animation/Animator;

    :cond_1a
    invoke-virtual {v6}, LX/4rz;->A06()V

    :cond_1b
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_1f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v0, :cond_20

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0, v6}, LX/4sN;->A00(Ljava/lang/Integer;)V

    iget-object v8, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v8, :cond_21

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/4rz;->A0B:Ljava/lang/Integer;

    iget-object v7, v8, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object v0, v7, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    iget-object v0, v8, LX/4rz;->A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v7, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v7, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-static {v8}, LX/4rz;->A04(LX/4rz;)V

    :cond_21
    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_22

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v1, :cond_33

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-boolean v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A13:Z

    :cond_23
    :goto_6
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A07:Landroid/view/View;

    const-string v0, "textEditorView"

    if-nez v1, :cond_24

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_26
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_27
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    const/4 v3, 0x0

    :cond_28
    iget-object v1, v2, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const/16 v0, 0x8

    if-eqz v3, :cond_29

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public GLu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1H:Z

    invoke-direct {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A05()V

    return-void
.end method

.method public GP4(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4rz;->A07()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1E:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    const/4 v0, 0x6

    new-instance v2, LX/SPa;

    invoke-direct {v2, p0, v0}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/SPa;

    invoke-direct {v1, p0, v0}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v1}, LX/OYw;->A01(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/NSI;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/BqK;

    invoke-direct {v2, p0, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/OYw;->A02(Ljava/util/List;)LX/O0m;

    move-result-object v0

    new-instance v1, LX/NLp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLp;->A00:LX/O0m;

    iput-object v2, v1, LX/NLp;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/5Cq;

    invoke-direct {v0, p0, v4}, LX/5Cq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public GbH(LX/Bf9;)V
    .locals 10

    iget-object v7, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/4rz;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iget-object v0, v7, LX/4rz;->A07:LX/Bf9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v7, LX/4rz;->A07:LX/Bf9;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object p1, v7, LX/4rz;->A07:LX/Bf9;

    if-eqz v1, :cond_b

    iget-object v5, v7, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_a

    iget-object v0, v7, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v6, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v6, :cond_9

    iget v0, v7, LX/4rz;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/4rz;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    iput v0, v7, LX/4rz;->A01:I

    :cond_3
    iget-object v4, v7, LX/4rz;->A09:LX/6wF;

    if-eqz v4, :cond_6

    iget-wide v2, v4, LX/6wF;->A01:D

    iget-wide v0, v4, LX/6wF;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v4}, LX/6wF;->A01()V

    :goto_1
    iget-object v0, v7, LX/4rz;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810510000527f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/4NB;->A0Q(LX/4rz;)LX/6wF;

    move-result-object v2

    iget v3, v7, LX/4rz;->A01:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/56w;

    invoke-direct {v0, v1, v6, v8, v3}, LX/56w;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/facebook/messaging/composer/ComposerActionButton;II)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, v7, LX/4rz;->A09:LX/6wF;

    iget v0, v7, LX/4rz;->A00:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget v0, v7, LX/4rz;->A00:I

    int-to-double v0, v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_4
    invoke-static {v7}, LX/4NB;->A0Q(LX/4rz;)LX/6wF;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    new-instance v3, LX/56v;

    invoke-direct/range {v3 .. v9}, LX/56v;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/ComposerActionButton;LX/4rz;II)V

    invoke-virtual {v2, v3}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, v7, LX/4rz;->A09:LX/6wF;

    int-to-double v0, v8

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/4rz;->A02(LX/4rz;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gn1()V
    .locals 8

    const-string v1, "OneLineComposerView.updateSendActionButton"

    const v0, 0x4af7633d    # 8106398.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A05()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0k:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "platformMenuController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/761;

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v1, v0}, LX/761;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A13:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H(Lcom/facebook/messaging/composer/OneLineComposerView;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :goto_2
    const/4 v5, 0x1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_3
    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_7

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v4, 0x1

    :goto_6
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A10:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_28

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0l:LX/13X;

    if-nez v0, :cond_b

    const-string v0, "restrictedFeatureFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sI;

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_7
    invoke-virtual {v1, v0}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0C:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_9
    const/4 v7, 0x1

    :cond_e
    if-eqz v6, :cond_f

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    if-nez v7, :cond_11

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_12

    const-string v0, "sendButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x8

    if-ne v6, v3, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0I:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_14

    const-string v0, "botMenuButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    if-ne v6, v5, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0K:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_16

    const-string v0, "likeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    if-ne v6, v4, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_18

    const-string v0, "sendButtonsContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_19

    const/16 v2, 0x8

    :cond_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    const-string v2, "sendButton"

    if-eq v0, v4, :cond_1a

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1f

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-ne v0, v3, :cond_21

    :cond_1f
    iget-object v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_20

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_21
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_22

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_23

    iget v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D(Lcom/facebook/messaging/composer/OneLineComposerView;II)V

    goto :goto_f

    :cond_23
    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_24

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_10

    :cond_24
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_26

    iget v1, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    :goto_e
    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D(Lcom/facebook/messaging/composer/OneLineComposerView;II)V

    goto :goto_f

    :cond_25
    iget v0, p0, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    :goto_f
    const v0, 0x743031cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_27
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_28
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2c6e0697

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/4rX;

    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/4rX;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v1, LX/4rX;->A00:I

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/4rX;

    invoke-direct {v2, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v3, v2, LX/4rX;->A00:I

    sget-object v0, LX/1BS;->A1e:[I

    invoke-virtual {v1, p1, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, LX/4rX;->A00:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    return-object v2
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    new-instance v1, LX/4rX;

    .line 268435459
    .line 268435460
    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    iput v0, v1, LX/4rX;->A00:I

    .line 268435465
    .line 268435466
    return-object v1

    .line 268435467
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/composer/OneLineComposerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    return-object v1
.end method

.method public onLayout(ZIIII)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.composer.layout.PrioritizedVerticalLayout.LayoutParams"

    if-nez v5, :cond_0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v10

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    add-int v0, v3, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v9, v2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    const/4 v13, 0x0

    const/high16 v7, -0x80000000

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    :goto_0
    const v6, 0x7fffffff

    move-object/from16 v10, p0

    move/from16 v12, p1

    move/from16 v14, p2

    if-ge v7, v6, :cond_4

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.composer.layout.PrioritizedVerticalLayout.LayoutParams"

    if-nez v8, :cond_0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/4rX;

    iget v0, v8, LX/4rX;->A00:I

    if-eq v0, v7, :cond_2

    iget v0, v8, LX/4rX;->A00:I

    if-le v0, v7, :cond_1

    iget v0, v8, LX/4rX;->A00:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual/range {v10 .. v15}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v15, v1

    goto :goto_2

    :cond_3
    move v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v12, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v0, v14, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E:LX/4rW;

    if-eqz v0, :cond_1e

    iget-boolean v4, v0, LX/9z2;->A05:Z

    iget-object v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-boolean v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A16:Z

    if-nez v1, :cond_f

    if-nez v3, :cond_f

    if-nez v4, :cond_f

    iget-boolean v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1B:Z

    if-nez v1, :cond_7

    iget-boolean v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1A:Z

    if-eqz v1, :cond_f

    :cond_6
    :goto_3
    iget-object v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/77H;->A00:LX/75a;

    iget-object v1, v8, LX/75a;->A0Q:LX/13X;

    if-nez v1, :cond_8

    const-string v0, "messageComposerKeyboardLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7a7;

    iget-object v1, v8, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    iget-object v1, v2, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/9EZ;->A0C:LX/9EZ;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "ls_1lc_feature_collapse"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x0

    if-eqz v9, :cond_9

    new-instance v5, LX/55I;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v5, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    const-string v1, "key"

    invoke-virtual {v5, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {v5, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_9
    const-string v1, "feature"

    invoke-interface {v6, v7, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "thread"

    invoke-interface {v6, v5, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_a
    invoke-static {v8}, LX/75a;->A0K(LX/75a;)V

    invoke-static {v8}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v7

    iget-object v6, v8, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_d

    iget-object v1, v8, LX/75a;->A0S:LX/13X;

    if-nez v1, :cond_c

    const-string v0, "quickReplyConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BuH;

    iget-object v2, v8, LX/75a;->A0K:LX/Bq2;

    if-nez v2, :cond_e

    const-string v0, "threadViewTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v8, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_5
    invoke-virtual {v7, v6, v2, v1, v5}, LX/776;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BuH;)V

    :cond_f
    iget-boolean v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A18:Z

    if-eqz v1, :cond_11

    iget-object v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E:LX/4rW;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, LX/9z2;->A05:Z

    if-eqz v1, :cond_11

    iget-object v2, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    invoke-static {v10}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    :cond_10
    iput-boolean v13, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A18:Z

    :cond_11
    iget v7, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A05:I

    iget-object v6, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/77P;->A0K:LX/2DS;

    const-string v2, "mentionsSearchResultsViewStubHolder"

    if-nez v1, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/77P;->A0K:LX/2DS;

    if-nez v1, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v5, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_6
    iget-object v1, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/76r;->A0B:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A06()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_16
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    iput v1, v6, LX/77P;->A00:I

    iput v5, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A05:I

    goto :goto_7

    :cond_17
    iput v13, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A05:I

    const/4 v5, 0x0

    :goto_7
    if-eq v7, v5, :cond_18

    iget-object v0, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8GD;->FRL()V

    :cond_18
    iget-boolean v0, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1B:Z

    iput-boolean v4, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1B:Z

    iput-boolean v3, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1A:Z

    if-nez v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v0, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/77H;->A00:LX/75a;

    invoke-static {v2}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/75a;->A0S:LX/13X;

    if-nez v0, :cond_1a

    const-string v0, "quickReplyConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuH;

    invoke-virtual {v1, v0}, LX/776;->A04(LX/BuH;)V

    iget-object v0, v2, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8GD;->FIR()V

    :cond_1b
    iget-object v0, v10, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7BY;

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400d2

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, LX/7BY;->A00(LX/7BY;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540fad

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1c
    return-void

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
