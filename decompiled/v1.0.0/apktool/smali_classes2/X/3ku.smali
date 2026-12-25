.class public final LX/3ku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3ku;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v1, LX/3ku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/3ku;->A00:LX/3ku;

    const v0, 0x7f144fa1

    const v10, 0x7f144fa1

    const/4 v9, 0x1

    new-instance v11, LX/3hX;

    invoke-direct {v11, v0, v9, v9}, LX/3hX;-><init>(IIZ)V

    const/4 v2, 0x0

    const v0, 0x7f145761

    const v8, 0x7f145761

    new-instance v7, LX/3hX;

    invoke-direct {v7, v0, v9, v9}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f14576c

    new-instance v6, LX/3hX;

    invoke-direct {v6, v0, v9, v2}, LX/3hX;-><init>(IIZ)V

    const/4 v3, 0x2

    const v0, 0x7f145766

    new-instance v5, LX/3hX;

    invoke-direct {v5, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v4, 0x7f145764

    new-instance v0, LX/3hX;

    invoke-direct {v0, v4, v3, v2}, LX/3hX;-><init>(IIZ)V

    filled-new-array {v11, v7, v6, v5, v0}, [LX/3hX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3ku;->A02:Ljava/util/List;

    new-instance v5, LX/3hX;

    invoke-direct {v5, v10, v9, v9}, LX/3hX;-><init>(IIZ)V

    new-instance v6, LX/3hX;

    invoke-direct {v6, v8, v9, v9}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145766

    new-instance v7, LX/3hX;

    invoke-direct {v7, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    new-instance v8, LX/3hX;

    invoke-direct {v8, v4, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145767

    new-instance v9, LX/3hX;

    invoke-direct {v9, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145763

    new-instance v10, LX/3hX;

    invoke-direct {v10, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145762

    new-instance v11, LX/3hX;

    invoke-direct {v11, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145760

    new-instance v12, LX/3hX;

    invoke-direct {v12, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145769

    new-instance v13, LX/3hX;

    invoke-direct {v13, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f145765

    new-instance v14, LX/3hX;

    invoke-direct {v14, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    const v0, 0x7f14576a

    new-instance v15, LX/3hX;

    invoke-direct {v15, v0, v3, v2}, LX/3hX;-><init>(IIZ)V

    filled-new-array/range {v5 .. v15}, [LX/3hX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3ku;->A01:Ljava/util/List;

    const/16 v0, 0x2c

    new-instance v2, LX/KF9;

    invoke-direct {v2, v1, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f14576b

    new-instance v4, LX/3ZT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/3ZT;->A01:I

    iput v3, v4, LX/3ZT;->A00:I

    iput-object v2, v4, LX/3ZT;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v2, LX/KF9;

    invoke-direct {v2, v1, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f145768

    new-instance v1, LX/3ZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/3ZT;->A01:I

    iput v3, v1, LX/3ZT;->A00:I

    iput-object v2, v1, LX/3ZT;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/3ZT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3ku;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
