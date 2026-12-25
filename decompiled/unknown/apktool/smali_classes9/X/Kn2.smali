.class public final LX/Kn2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:LX/4eR;

.field public static final A08:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/Note;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x33000000

    const/4 v1, 0x0

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/Kn2;->A07:LX/4eR;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/Kn2;->A06:J

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/Kn2;->A05:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/Kn2;->A08:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/Kn2;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    move-object v5, p0

    iget-object v3, p0, LX/Kn2;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v3, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_0
    iget-object v4, v3, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object v6, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, p0, LX/Kn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6001f1fffL    # 7.750196480003634E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v8, LX/Kn2;->A08:J

    :goto_1
    const v0, 0x80d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-virtual {v0, v6}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04(Ljava/lang/String;)Z

    move-result v10

    const/4 v7, 0x1

    new-instance v3, LX/Mbe;

    invoke-direct/range {v3 .. v10}, LX/Mbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v3}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    goto :goto_1

    :cond_5
    iget-object v2, v3, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, " \u00b7 "

    invoke-static {v2, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    if-lez v1, :cond_1

    goto :goto_2
.end method
