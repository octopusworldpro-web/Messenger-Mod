.class public final LX/1Sq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/content/Intent;

.field public final A04:LX/1RG;

.field public final A05:LX/4u9;

.field public final A06:LX/4Ck;

.field public final A07:Ljava/io/File;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/Callable;

.field public final A0F:Ljava/util/concurrent/Executor;

.field public final A0G:Ljava/util/concurrent/Executor;

.field public final A0H:LX/4JG;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/1RG;LX/4u9;LX/4Ck;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/4JG;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sq;->A02:Landroid/content/Context;

    iput-object p8, p0, LX/1Sq;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/1Sq;->A06:LX/4Ck;

    iput-object p3, p0, LX/1Sq;->A04:LX/1RG;

    iput-object p9, p0, LX/1Sq;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/1Sq;->A08:Ljava/lang/Integer;

    iput-object p14, p0, LX/1Sq;->A0F:Ljava/util/concurrent/Executor;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Sq;->A0G:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1Sq;->A03:Landroid/content/Intent;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Sq;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Sq;->A0J:Z

    iput-object p12, p0, LX/1Sq;->A0D:Ljava/util/Set;

    iput-object p6, p0, LX/1Sq;->A07:Ljava/io/File;

    iput-object p13, p0, LX/1Sq;->A0E:Ljava/util/concurrent/Callable;

    iput-object p10, p0, LX/1Sq;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/1Sq;->A0A:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Sq;->A0I:Z

    iput-object p4, p0, LX/1Sq;->A05:LX/4u9;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Sq;->A0H:LX/4JG;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Sq;->A01:Z

    const/16 v0, 0x19

    iput v0, p0, LX/1Sq;->A00:I

    return-void
.end method
