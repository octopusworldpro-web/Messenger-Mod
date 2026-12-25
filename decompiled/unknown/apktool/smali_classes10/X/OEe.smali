.class public abstract LX/OEe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v1, LX/NZ1;->A00:LX/NZ1;

    sget-object v2, LX/NYu;->A00:LX/NYu;

    sget-object v3, LX/NYx;->A00:LX/NYx;

    const-wide/16 v13, 0x1

    const-string v0, "AwaitingConfirmation"

    new-instance v4, LX/NZ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v13, v4, LX/NZ2;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ConfirmationRejected"

    new-instance v5, LX/NYz;

    invoke-direct {v5, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v13, v5, LX/NYz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "GeneratingCode"

    new-instance v6, LX/NZ3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/OEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v13, v6, LX/NZ3;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/NYv;->A00:LX/NYv;

    const-string v0, "CodeGenerationCancelled"

    new-instance v8, LX/NYy;

    invoke-direct {v8, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v13, v8, LX/NYy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, ""

    const-wide/16 v11, 0x0

    new-instance v9, LX/NZ4;

    invoke-direct/range {v9 .. v14}, LX/NZ4;-><init>(Ljava/lang/String;JJ)V

    const-string v0, "FlowSuccess"

    new-instance v10, LX/NZ0;

    invoke-direct {v10, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v13, v10, LX/NZ0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/NYw;->A00:LX/NYw;

    filled-new-array/range {v1 .. v11}, [LX/OEe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OEe;->A01:Ljava/util/Set;

    return-void
.end method
