.class public abstract LX/X4p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/23I;Z)LX/DGt;
    .locals 13

    const/4 v1, 0x0

    const v9, 0x7f1a000a

    const v10, 0x7f1a0019

    const v11, 0x7f1a001b

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    const/4 v12, 0x0

    const v8, 0x3f19999a    # 0.6f

    new-instance v0, LX/DGt;

    move-object v3, p0

    move p0, p1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v13}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    return-object v0
.end method
