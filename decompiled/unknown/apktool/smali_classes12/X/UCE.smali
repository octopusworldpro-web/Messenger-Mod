.class public abstract LX/UCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/23I;)LX/DGt;
    .locals 13

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1a001f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v9, 0x7f1a0000

    const/4 v10, 0x0

    const v11, 0x7f1a000d

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/DGt;

    move-object v3, p0

    move v12, v10

    move p0, v10

    invoke-direct/range {v0 .. v13}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    return-object v0
.end method
