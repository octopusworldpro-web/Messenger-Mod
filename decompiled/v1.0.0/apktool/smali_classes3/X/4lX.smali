.class public final synthetic LX/4lX;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RS;


# static fields
.field public static final A00:LX/4lX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4lX;

    invoke-direct {v0}, LX/4lX;-><init>()V

    sput-object v0, LX/4lX;->A00:LX/4lX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/4lY;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    check-cast v7, Landroid/content/Context;

    check-cast v8, LX/4kf;

    check-cast v12, LX/5JJ;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    check-cast v11, LX/4lR;

    check-cast v9, LX/4lW;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    new-instance v4, LX/4lZ;

    invoke-direct {v4, v7, v8, v1}, LX/4lZ;-><init>(Landroid/content/Context;LX/4kf;Landroidx/work/impl/WorkDatabase;)V

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v3, 0x1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/4ld;->A00:LX/4ld;

    :try_start_0
    invoke-virtual {v0, v2, v1}, LX/4ld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-virtual {v2, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/4lf;

    invoke-direct {v10, v9, v12}, LX/4lf;-><init>(LX/4lW;LX/5JJ;)V

    new-instance v6, LX/4lg;

    invoke-direct/range {v6 .. v12}, LX/4lg;-><init>(Landroid/content/Context;LX/4kf;LX/4lW;LX/5Ja;LX/4lR;LX/5JJ;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
