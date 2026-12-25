.class public final LX/2A7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2AB;

.field public static final A01:LX/2AB;

.field public static final A02:LX/2AB;

.field public static final A03:LX/2AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/16 v10, 0x3d

    const/16 v17, 0x4c

    const-string v14, "MIME"

    const-string v15, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v12, 0x1

    new-instance v2, LX/2AB;

    move-object v13, v2

    move/from16 v16, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/2AB;-><init>(Ljava/lang/String;Ljava/lang/String;CIZ)V

    sput-object v2, LX/2A7;->A00:LX/2AB;

    const-string v3, "MIME-NO-LINEFEEDS"

    const v5, 0x7fffffff

    iget-boolean v6, v2, LX/2AB;->_writePadding:Z

    iget-char v4, v2, LX/2AB;->_paddingChar:C

    iget-object v1, v2, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    new-instance v0, LX/2AB;

    invoke-direct/range {v0 .. v6}, LX/2AB;-><init>(LX/2AF;LX/2AB;Ljava/lang/String;CIZ)V

    sput-object v0, LX/2A7;->A01:LX/2AB;

    const-string v9, "PEM"

    const/16 v11, 0x40

    iget-object v7, v2, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    new-instance v6, LX/2AB;

    move-object v8, v2

    invoke-direct/range {v6 .. v12}, LX/2AB;-><init>(LX/2AF;LX/2AB;Ljava/lang/String;CIZ)V

    sput-object v6, LX/2A7;->A03:LX/2AB;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "+"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v2, "MODIFIED-FOR-URL"

    new-instance v1, LX/2AB;

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/2AB;-><init>(Ljava/lang/String;Ljava/lang/String;CIZ)V

    sput-object v1, LX/2A7;->A02:LX/2AB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
