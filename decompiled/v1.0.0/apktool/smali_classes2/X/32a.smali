.class public final LX/32a;
.super LX/32Z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-string v4, "    "

    const-string/jumbo v5, "type"

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/32b;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v11

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v2 .. v18}, LX/32b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    sget-object v0, LX/32c;->A00:LX/32d;

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, LX/32Z;-><init>(LX/32b;LX/32d;)V

    return-void
.end method
