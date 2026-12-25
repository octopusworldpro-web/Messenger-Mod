.class public final LX/AM8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0X:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/1pt;

.field public final A05:LX/2Km;

.field public final A06:LX/2Kv;

.field public final A07:LX/23I;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Long;

.field public final A0I:Ljava/lang/Long;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "background"

    if-eqz p1, :cond_f

    iput-object p1, p0, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/AM8;->A0E:Ljava/lang/Integer;

    move/from16 v0, p26

    iput v0, p0, LX/AM8;->A00:I

    iput-object p2, p0, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    const-string v0, "buttonText"

    move-object/from16 v1, p19

    if-eqz p19, :cond_e

    iput-object v1, p0, LX/AM8;->A0J:Ljava/lang/String;

    const-string v0, "colorScheme"

    if-eqz p8, :cond_d

    iput-object p8, p0, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p13, p0, LX/AM8;->A0D:Ljava/lang/Float;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/AM8;->A0Q:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/AM8;->A0R:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/AM8;->A0H:Ljava/lang/Long;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/AM8;->A0S:Z

    const-string v0, "cta1Title"

    move-object/from16 v1, p20

    if-eqz p20, :cond_c

    iput-object v1, p0, LX/AM8;->A0K:Ljava/lang/String;

    const-string v0, "cta1Type"

    move-object/from16 v1, p21

    if-eqz p21, :cond_b

    iput-object v1, p0, LX/AM8;->A0L:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/AM8;->A0T:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/AM8;->A0I:Ljava/lang/Long;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/AM8;->A0U:Z

    const-string v0, "cta2Title"

    move-object/from16 v1, p22

    if-eqz p22, :cond_a

    iput-object v1, p0, LX/AM8;->A0M:Ljava/lang/String;

    const-string v0, "cta2Type"

    move-object/from16 v1, p23

    if-eqz p23, :cond_9

    iput-object v1, p0, LX/AM8;->A0N:Ljava/lang/String;

    iput-object p3, p0, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/AM8;->A05:LX/2Km;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/AM8;->A0F:Ljava/lang/Integer;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/AM8;->A0V:Z

    iput-object p9, p0, LX/AM8;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/AM8;->A04:LX/1pt;

    iput-object p10, p0, LX/AM8;->A0A:Ljava/lang/Boolean;

    iput-object p11, p0, LX/AM8;->A0B:Ljava/lang/Boolean;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/AM8;->A0W:Z

    iput-object p12, p0, LX/AM8;->A0C:Ljava/lang/Boolean;

    const-string/jumbo v0, "text"

    move-object/from16 v1, p24

    if-eqz p24, :cond_8

    iput-object v1, p0, LX/AM8;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "textColor"

    if-eqz p6, :cond_7

    iput-object p6, p0, LX/AM8;->A06:LX/2Kv;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/AM8;->A0G:Ljava/lang/Integer;

    const-string/jumbo v0, "textStyle"

    if-eqz p7, :cond_6

    iput-object p7, p0, LX/AM8;->A07:LX/23I;

    invoke-static/range {p25 .. p25}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/AM8;->A0P:Ljava/util/Set;

    iget-object v0, p0, LX/AM8;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/AM8;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AM8;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/AM8;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/AM8;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AM8;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/AM8;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, LX/AM8;->A0W:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AM8;->A04:LX/1pt;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/AM8;->A0P:Ljava/util/Set;

    const-string v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AM8;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/AM8;->A0X:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/AM8;->A0X:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sput-object v0, LX/AM8;->A0X:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/AM8;->A0X:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AM8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AM8;

    iget-object v1, p0, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/AM8;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/AM8;->A00:I

    iget v0, p1, LX/AM8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/AM8;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0Q:Z

    iget-boolean v0, p1, LX/AM8;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0R:Z

    iget-boolean v0, p1, LX/AM8;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0H:Ljava/lang/Long;

    iget-object v0, p1, LX/AM8;->A0H:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0S:Z

    iget-boolean v0, p1, LX/AM8;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0T:Z

    iget-boolean v0, p1, LX/AM8;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0I:Ljava/lang/Long;

    iget-object v0, p1, LX/AM8;->A0I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0U:Z

    iget-boolean v0, p1, LX/AM8;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A05:LX/2Km;

    iget-object v0, p1, LX/AM8;->A05:LX/2Km;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/AM8;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0V:Z

    iget-boolean v0, p1, LX/AM8;->A0V:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A04:LX/1pt;

    iget-object v0, p1, LX/AM8;->A04:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/AM8;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/AM8;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AM8;->A0W:Z

    iget-boolean v0, p1, LX/AM8;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/AM8;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/AM8;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A06:LX/2Kv;

    iget-object v0, p1, LX/AM8;->A06:LX/2Kv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AM8;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/AM8;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AM8;->A07:LX/23I;

    iget-object v0, p1, LX/AM8;->A07:LX/23I;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/AM8;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0D:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0I:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A05:LX/2Km;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/AM8;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A04:LX/1pt;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/AM8;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AM8;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A06:LX/2Kv;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/AM8;->A0G:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AM8;->A07:LX/23I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
