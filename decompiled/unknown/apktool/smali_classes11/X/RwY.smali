.class public final LX/RwY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Rw6;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rw6;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p15, p0, LX/RwY;->A00:J

    iput-object p2, p0, LX/RwY;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/RwY;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/RwY;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/RwY;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/RwY;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/RwY;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/RwY;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/RwY;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/RwY;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/RwY;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/RwY;->A04:Ljava/lang/Number;

    iput-object p14, p0, LX/RwY;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/RwY;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/RwY;->A01:LX/Rw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/RwY;->A00:J

    iget-object v6, v0, LX/RwY;->A03:Ljava/lang/Number;

    iget-object v7, v0, LX/RwY;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/RwY;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/RwY;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/RwY;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/RwY;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/RwY;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/RwY;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/RwY;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/RwY;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v2, v0, LX/RwY;->A04:Ljava/lang/Number;

    iget-object v1, v0, LX/RwY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/RwY;->A02:Ljava/lang/Number;

    const/4 v3, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Lcom/facebook/phonenumberxma/mca/MailboxPhoneNumberXMAJNI;->dispatchDasmOJOOOOOOOOOOOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
