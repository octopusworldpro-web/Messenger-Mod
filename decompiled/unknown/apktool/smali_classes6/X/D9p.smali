.class public abstract LX/D9p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/D1Z;

.field public static final A01:LX/D1Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/23I;->A04:LX/23I;

    sget-object v7, LX/23I;->A0D:LX/23I;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v6, LX/6im;

    invoke-direct {v6, v1, v2}, LX/6im;-><init>(J)V

    const/16 v5, 0x18

    const/16 v4, 0x20

    const v3, 0x7f144d57

    const/16 v2, 0x30

    const/16 v0, 0xc

    new-instance v1, LX/D1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/D1Z;->A02:I

    iput v4, v1, LX/D1Z;->A00:I

    iput-object v8, v1, LX/D1Z;->A07:LX/23I;

    iput-object v7, v1, LX/D1Z;->A06:LX/23I;

    iput v3, v1, LX/D1Z;->A01:I

    iput-object v6, v1, LX/D1Z;->A05:LX/6ij;

    iput v2, v1, LX/D1Z;->A04:I

    iput v0, v1, LX/D1Z;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/D9p;->A00:LX/D1Z;

    sget-object v8, LX/23I;->A02:LX/23I;

    sget-object v7, LX/23I;->A0C:LX/23I;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    new-instance v6, LX/6im;

    invoke-direct {v6, v0, v1}, LX/6im;-><init>(J)V

    const/16 v5, 0x1c

    const/16 v4, 0xc

    const v3, 0x7f1435d6

    const/16 v2, 0x2c

    const/16 v0, 0xa

    new-instance v1, LX/D1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/D1Z;->A02:I

    iput v4, v1, LX/D1Z;->A00:I

    iput-object v8, v1, LX/D1Z;->A07:LX/23I;

    iput-object v7, v1, LX/D1Z;->A06:LX/23I;

    iput v3, v1, LX/D1Z;->A01:I

    iput-object v6, v1, LX/D1Z;->A05:LX/6ij;

    iput v2, v1, LX/D1Z;->A04:I

    iput v0, v1, LX/D1Z;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/D9p;->A01:LX/D1Z;

    return-void
.end method
