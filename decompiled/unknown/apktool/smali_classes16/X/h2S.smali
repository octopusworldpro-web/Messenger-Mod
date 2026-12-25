.class public abstract LX/h2S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/List;

.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string/jumbo v10, "\u0e40\u0e25\u0e02\u0e1a\u0e31\u0e15\u0e23\u0e1b\u0e23\u0e30\u0e0a\u0e32\u0e0a\u0e19"

    const-string v11, "\\bpp\\b"

    const-string/jumbo v0, "promptpay"

    const-string/jumbo v1, "prompt pay"

    const-string/jumbo v2, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e\u0e22\u0e4c"

    const-string/jumbo v3, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e"

    const-string/jumbo v4, "prompay"

    const-string/jumbo v5, "promtpay"

    const-string v6, "Prompt-Pay"

    const-string/jumbo v7, "\u0e1e\u0e23\u0e49\u0e2d\u0e21 \u0e40\u0e1e\u0e22\u0e4c"

    const-string/jumbo v8, "\u0e1e\u0e23\u0e2d\u0e21\u0e40\u0e1e\u0e22\u0e4c"

    const-string/jumbo v9, "phrxm phey"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A07:Ljava/util/List;

    const-string/jumbo v42, "thru wxlleth"

    const-string v43, "\\b(?:tw|tmw)\\b"

    const-string/jumbo v0, "truemoney"

    const-string/jumbo v1, "true-wallet"

    const-string/jumbo v2, "wallet"

    const-string/jumbo v3, "true money"

    const-string/jumbo v4, "true wallet"

    const-string/jumbo v5, "ture wallet"

    const-string/jumbo v6, "true money wallet"

    const-string/jumbo v7, "truemoney wallet"

    const-string/jumbo v8, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e25\u0e40\u0e25\u0e14"

    const-string/jumbo v9, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e25\u0e40\u0e25\u0e15"

    const-string/jumbo v10, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v11, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e25\u0e40\u0e25\u0e17"

    const-string/jumbo v12, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v13, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e25"

    const-string/jumbo v14, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e17"

    const-string/jumbo v15, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v16, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e40\u0e25\u0e15"

    const-string/jumbo v17, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v18, "\u0e23\u0e31\u0e1a\u0e27\u0e2d\u0e40\u0e25\u0e17"

    const-string/jumbo v19, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e40\u0e25\u0e14"

    const-string/jumbo v20, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e40\u0e25\u0e47\u0e14"

    const-string/jumbo v21, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v22, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e40\u0e25\u0e17"

    const-string/jumbo v23, "\u0e17\u0e23\u0e39 \u0e27\u0e2d\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v24, "\u0e17\u0e23\u0e39\u0e21\u0e31\u0e19\u0e19\u0e35\u0e48"

    const-string/jumbo v25, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e17"

    const-string/jumbo v26, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e40\u0e25\u0e15"

    const-string/jumbo v27, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e40\u0e25\u0e17"

    const-string/jumbo v28, "\u0e23\u0e31\u0e1a\u0e27\u0e2d"

    const-string/jumbo v29, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e15"

    const-string/jumbo v30, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v31, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e17"

    const-string/jumbo v32, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v33, "\u0e27\u0e2d\u0e40\u0e25\u0e14"

    const-string/jumbo v34, "\u0e27\u0e2d\u0e40\u0e25\u0e47\u0e14"

    const-string/jumbo v35, "\u0e27\u0e2d\u0e40\u0e25\u0e15"

    const-string/jumbo v36, "\u0e27\u0e2d\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v37, "\u0e27\u0e2d\u0e40\u0e25\u0e17"

    const-string/jumbo v38, "\u0e27\u0e2d\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v39, "\u0e42\u0e2d\u0e19\u0e27\u0e2d"

    const-string/jumbo v40, "truemoney wallet id"

    const-string/jumbo v41, "truwallet"

    filled-new-array/range {v0 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0E:Ljava/util/List;

    sget-object v16, LX/ARL;->A05:LX/ARL;

    const-string v6, "krungtheph(?:\\s*bank)?"

    const-string v7, "krung\\s*thep"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23.{0,2}\u0e23\u0e38\u0e07\u0e40\u0e17\u0e1e"

    const-string/jumbo v1, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e40\u0e17\u0e1e"

    const-string/jumbo v2, "\u0e01\u0e23\u0e38\u0e07\u0e40\u0e17\u0e1e\u0e41\u0e1a\u0e07\u0e04\u0e4c"

    const-string v3, "B.?ngkok\\s*Bank"

    const-string/jumbo v4, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e40\u0e1e"

    const-string/jumbo v5, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e40\u0e1e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v17, LX/ARL;->A0X:LX/ARL;

    const-string v11, "MAKE\\s*by\\s*KBank"

    const-string v12, "kbank\\s*make"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e2a\u0e34.{0,2}\u0e44\u0e17\u0e22"

    const-string/jumbo v1, "\u0e18\\.\\s*\u0e01\u0e2a\u0e34\u0e01\u0e23"

    const-string/jumbo v2, "\u0e01\u0e2a\u0e34.?\u0e01\u0e23"

    const-string/jumbo v3, "\u0e01\u0e2a\u0e34\u0e01\u0e23\u0e44\u0e17\u0e22"

    const-string v4, "Kasikorn"

    const-string v5, "Kasikon"

    const-string v6, "kasikorn?\\s*thai"

    const-string/jumbo v7, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e2a\u0e34\u0e01\u0e23\u0e44\u0e17"

    const-string/jumbo v8, "\u0e18\\.\\s*\u0e01\u0e2a\u0e34\u0e01\u0e23\u0e44\u0e17"

    const-string/jumbo v9, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e2a\u0e34\u0e01\u0e23"

    const-string/jumbo v10, "\u0e18\\.\\s*\u0e01\u0e2a\u0e34\u0e01\u0e23\u0e44\u0e17\u0e22"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v14, LX/ARL;->A0d:LX/ARL;

    const-string/jumbo v6, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e17\u0e22"

    const-string/jumbo v7, "\u0e18\\.\u0e01\u0e23\u0e38\u0e07\u0e17\u0e22"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e44\u0e17\u0e22"

    const-string/jumbo v1, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e44\u0e17\u0e22"

    const-string/jumbo v2, "\u0e01\u0e23\u0e38\u0e07\u0e44\u0e17\u0e22"

    const-string v3, "Krung\\s*Thai\\s*Bank"

    const-string v4, "Krungthai"

    const-string v5, "krung\\s*thai"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v18, LX/ARL;->A11:LX/ARL;

    const-string/jumbo v8, "\u0e44\u0e17\u0e22.?\u0e1e\u0e32\u0e19\u0e34\u0e0a.{0,2}"

    const-string/jumbo v9, "\u0e44\u0e17\u0e22\u0e1e\u0e32\u0e17\u0e34\u0e0a"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e44\u0e17\u0e22\u0e1e\u0e32.+"

    const-string/jumbo v1, "\u0e18\\.\\s*\u0e44\u0e17\u0e22\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22\u0e4c"

    const-string/jumbo v2, "\u0e44\u0e17\u0e22.{0,2}\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22"

    const-string v3, "Siam\\s*Commercial\\s*Bank"

    const-string/jumbo v4, "siam\\s*commercial"

    const-string/jumbo v5, "sayam\\s*phaaniicch"

    const-string/jumbo v6, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e44\u0e17\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22\u0e4c"

    const-string/jumbo v7, "\u0e18\\.\\s*\u0e44\u0e17\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22\u0e4c"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v20, LX/ARL;->A07:LX/ARL;

    const-string/jumbo v9, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35"

    const-string/jumbo v10, "\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35\u0e2d\u0e22\u0e38\u0e18\u0e22\u0e32"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35\u0e2d\u0e22\u0e38\u0e18\u0e22\u0e32"

    const-string/jumbo v1, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35\u0e2d\u0e22\u0e38\u0e18\u0e22\u0e32"

    const-string/jumbo v2, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35"

    const-string/jumbo v3, "\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e35"

    const-string v4, "Bank\\s*of\\s*Ayudhya"

    const-string v19, "krungsri"

    const-string v6, "krung\\s*sri"

    const-string/jumbo v7, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e2d\u0e22\u0e38\u0e18\u0e22\u0e32"

    const-string/jumbo v8, "\u0e18\\.\\s*\u0e01\u0e23\u0e38\u0e07\u0e28\u0e23\u0e2d\u0e22\u0e38\u0e18\u0e22\u0e32"

    move-object/from16 v5, v19

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v27, LX/ARL;->A0M:LX/ARL;

    const-string v3, "Government\\s*Savings\\s*Bank"

    const-string v2, "Government\\s*Saving\\s*Bank"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e2d\u0e2d\u0e21\u0e2a\u0e34\u0e19"

    const-string/jumbo v0, "\u0e18\\.\\s*\u0e2d\u0e2d\u0e21\u0e2a\u0e34\u0e19"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v21, LX/ARL;->A19:LX/ARL;

    const-string/jumbo v47, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23TTB"

    const-string/jumbo v48, "ttb\\s*spark"

    const-string v34, "Thanachart"

    const-string/jumbo v35, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22\u0e18\u0e19\u0e0a\u0e32\u0e15"

    const-string/jumbo v36, "\u0e18\\.\\s*\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22\u0e18\u0e19\u0e0a\u0e32\u0e15"

    const-string/jumbo v37, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e17\u0e35\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e18\u0e19\u0e0a\u0e32\u0e15"

    const-string/jumbo v38, "\u0e18\\.\\s*\u0e17\u0e35\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e18\u0e19\u0e0a\u0e32\u0e15"

    const-string/jumbo v39, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e17\u0e35\u0e17\u0e35\u0e1a\u0e35"

    const-string/jumbo v40, "\u0e18\\.\\s*\u0e17\u0e35\u0e17\u0e35\u0e1a\u0e35"

    const-string/jumbo v41, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22"

    const-string/jumbo v42, "\u0e18.\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22"

    const-string/jumbo v43, "\u0e18.\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22\u0e18\u0e19\u0e0a\u0e32\u0e15\u0e34"

    const-string/jumbo v44, "\u0e17\u0e35\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e18\u0e19\u0e0a\u0e32\u0e15\u0e34"

    const-string/jumbo v45, "\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22"

    const-string/jumbo v46, "\u0e17\u0e2b\u0e32\u0e23\u0e44\u0e17\u0e22\u0e18\u0e19\u0e0a\u0e32\u0e15\u0e34"

    filled-new-array/range {v34 .. v48}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v11, LX/ARL;->A0F:LX/ARL;

    const-string/jumbo v3, "\u0e0b\u0e34\u0e15\u0e35\u0e49"

    const-string v2, "Citi\\s*bank"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e0b\u0e34\u0e15\u0e35\u0e49\u0e41\u0e1a\u0e07\u0e01\u0e4c"

    const-string/jumbo v0, "\u0e0b\u0e34\u0e15\u0e35\u0e49\u0e41\u0e1a\u0e07\u0e04\u0e4c"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v26, LX/ARL;->A14:LX/ARL;

    const-string/jumbo v3, "\u0e21\u0e34\u0e15\u0e0b\u0e38\u0e22"

    const-string v2, "Sumitomo\\s*Mitsui"

    const-string/jumbo v1, "\u0e0b\u0e39\u0e21\u0e34\u0e42\u0e15\u0e42\u0e21\\s*\u0e21\u0e34\u0e15\u0e0b\u0e38\u0e22"

    const-string/jumbo v0, "\u0e0b\u0e39\u0e21\u0e34\u0e42\u0e15\u0e42\u0e21"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v25, LX/ARL;->A13:LX/ARL;

    const-string/jumbo v3, "\u0e0a\u0e32\u0e23\u0e4c\u0e40\u0e15\u0e2d\u0e23\u0e4c\u0e14"

    const-string v2, "Standard\\s*Chartered"

    const-string/jumbo v1, "\u0e2a\u0e41\u0e15\u0e19\u0e14\u0e32\u0e23\u0e4c\u0e14\\s*\u0e0a\u0e32\u0e23\u0e4c\u0e40\u0e15\u0e2d\u0e23\u0e4c\u0e14"

    const-string/jumbo v0, "\u0e2a\u0e41\u0e15\u0e19\u0e14\u0e32\u0e23\u0e4c\u0e14"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v24, LX/ARL;->A0E:LX/ARL;

    const-string/jumbo v6, "\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e44\u0e17\u0e22"

    const-string/jumbo v7, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e44\u0e17\u0e22"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\\s*\u0e44\u0e17\u0e22"

    const-string/jumbo v1, "\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35"

    const-string/jumbo v2, "\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\\s*\u0e44\u0e17\u0e22"

    const-string v3, "CIMB\\s*Thai"

    const-string/jumbo v4, "\u0e18.\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35\u0e44\u0e17\u0e22"

    const-string/jumbo v5, "\u0e18.\u0e0b\u0e35\u0e44\u0e2d\u0e40\u0e2d\u0e47\u0e21\u0e1a\u0e35"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v23, LX/ARL;->A1C:LX/ARL;

    const-string v3, "United\\s*Overseas\\s*Bank"

    const-string/jumbo v2, "\u0e18.\u0e22\u0e39\u0e42\u0e2d\u0e1a\u0e35"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e22\u0e39\u0e42\u0e2d\u0e1a\u0e35"

    const-string/jumbo v0, "\u0e22\u0e39\u0e42\u0e2d\u0e1a\u0e35"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v22, LX/ARL;->A0Q:LX/ARL;

    const-string/jumbo v3, "\u0e40\u0e0b\u0e35\u0e48\u0e22\u0e07\u0e44\u0e2e\u0e49"

    const-string v2, "Hongkong\\s*and\\s*Shanghai"

    const-string/jumbo v1, "\u0e2e\u0e48\u0e2d\u0e07\u0e01\u0e07\u0e41\u0e25\u0e30\u0e40\u0e0b\u0e35\u0e48\u0e22\u0e07\u0e44\u0e2e\u0e49"

    const-string/jumbo v0, "\u0e2e\u0e48\u0e2d\u0e07\u0e01\u0e07"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v15, LX/ARL;->A0L:LX/ARL;

    const-string/jumbo v4, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e2d\u0e32\u0e04\u0e32\u0e23\u0e2a\u0e07\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c"

    const-string/jumbo v3, "\u0e18.\u0e2d\u0e32\u0e04\u0e32\u0e23\u0e2a\u0e07\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c"

    const-string/jumbo v2, "\u0e2d\u0e32\u0e04\u0e32\u0e23\u0e2a\u0e07\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c"

    const-string v1, "Government\\s*Housing\\s*Bank"

    const-string v0, "GH\\s*Bank"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v13, LX/ARL;->A06:LX/ARL;

    const-string/jumbo v3, "\u0e18.\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23\u0e41\u0e25\u0e30\u0e2a\u0e2b\u0e01\u0e23\u0e13\u0e4c\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23"

    const-string/jumbo v2, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23\u0e41\u0e25\u0e30\u0e2a\u0e2b\u0e01\u0e23\u0e13\u0e4c\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23"

    const-string/jumbo v1, "\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23\u0e41\u0e25\u0e30\u0e2a\u0e2b\u0e01\u0e23\u0e13\u0e4c\u0e01\u0e32\u0e23\u0e40\u0e01\u0e29\u0e15\u0e23"

    const-string v0, "Bank\\s*for\\s*Agriculture"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v12, LX/ARL;->A0j:LX/ARL;

    const-string v3, "Mizuho\\s*Bank"

    const-string v2, "Mizuho"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e21\u0e34\u0e0b\u0e39\u0e42\u0e2e"

    const-string/jumbo v0, "\u0e21\u0e34\u0e0b\u0e39\u0e42\u0e2e"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    sget-object v10, LX/ARL;->A0W:LX/ARL;

    const-string/jumbo v4, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e2d\u0e34\u0e2a\u0e25\u0e32\u0e21\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    const-string/jumbo v3, "\u0e18.\u0e2d\u0e34\u0e2a\u0e25\u0e32\u0e21\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    const-string/jumbo v2, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e2d\u0e34\u0e2a\u0e25\u0e32\u0e21"

    const-string/jumbo v1, "\u0e2d\u0e34\u0e2a\u0e25\u0e32\u0e21"

    const-string v0, "Islamic\\s*Bank"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    sget-object v9, LX/ARL;->A18:LX/ARL;

    const-string v3, "Tisco\\s*Bank"

    const-string/jumbo v2, "\u0e18.\u0e17\u0e34\u0e2a\u0e42\u0e01\u0e49"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e17\u0e34\u0e2a\u0e42\u0e01\u0e49"

    const-string/jumbo v0, "\u0e17\u0e34\u0e2a\u0e42\u0e01\u0e49"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    sget-object v8, LX/ARL;->A0b:LX/ARL;

    const-string/jumbo v6, "\u0e18.\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19"

    const-string/jumbo v7, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19\u0e20\u0e31\u0e17\u0e23"

    const-string/jumbo v1, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19"

    const-string/jumbo v2, "\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19\u0e20\u0e31\u0e17\u0e23"

    const-string/jumbo v3, "\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19"

    const-string v4, "Kiatnakin\\s*Phatra"

    const-string/jumbo v5, "\u0e18.\u0e40\u0e01\u0e35\u0e22\u0e23\u0e15\u0e34\u0e19\u0e32\u0e04\u0e34\u0e19\u0e20\u0e31\u0e17\u0e23"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    sget-object v6, LX/ARL;->A0V:LX/ARL;

    const-string/jumbo v52, "\u0e18.\u0e44\u0e2d\u0e0b\u0e35\u0e1a\u0e35\u0e0b\u0e35"

    const-string/jumbo v53, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e44\u0e2d\u0e0b\u0e35\u0e1a\u0e35\u0e0b\u0e35"

    const-string/jumbo v47, "\u0e18.\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2d\u0e38\u0e15\u0e2a\u0e32\u0e2b\u0e01\u0e23\u0e23\u0e21\u0e41\u0e25\u0e30\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22\u0e4c\u0e02\u0e2d\u0e07\u0e08\u0e35\u0e19"

    const-string/jumbo v48, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2d\u0e38\u0e15\u0e2a\u0e32\u0e2b\u0e01\u0e23\u0e23\u0e21\u0e41\u0e25\u0e30\u0e1e\u0e32\u0e13\u0e34\u0e0a\u0e22\u0e4c\u0e02\u0e2d\u0e07\u0e08\u0e35\u0e19"

    const-string v49, "Industrial\\s*and\\s*Commercial\\s*Bank\\s*of\\s*China"

    const-string/jumbo v50, "\u0e18.\\s*ICBC"

    const-string/jumbo v51, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\\s*ICBC"

    filled-new-array/range {v47 .. v53}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    sget-object v5, LX/ARL;->A16:LX/ARL;

    const-string/jumbo v53, "\u0e44\u0e17\u0e22\u0e40\u0e04\u0e23\u0e14\u0e34\u0e15\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e32\u0e22\u0e22\u0e48\u0e2d\u0e22"

    const-string/jumbo v54, "\u0e18.\u0e44\u0e17\u0e22\u0e40\u0e04\u0e23\u0e14\u0e34\u0e15\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e32\u0e22\u0e22\u0e48\u0e2d\u0e22"

    const-string/jumbo v48, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e44\u0e17\u0e22\u0e40\u0e04\u0e23\u0e14\u0e34\u0e15"

    const-string/jumbo v49, "\u0e44\u0e17\u0e22\u0e40\u0e04\u0e23\u0e14\u0e34\u0e15"

    const-string/jumbo v50, "\u0e44\u0e17\u0e22\u0e40\u0e04\u0e23\u0e14\u0e34\u0e15\u0e40\u0e23\u0e17\u0e40\u0e17\u0e34\u0e25"

    const-string v51, "Thai\\s*Credit"

    const-string v52, "Thai Credit Retail Bank"

    filled-new-array/range {v48 .. v54}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    sget-object v4, LX/ARL;->A0e:LX/ARL;

    const-string v58, "LINE\\s*BK"

    const-string v59, "Line\\s*BK"

    const-string/jumbo v49, "\u0e41\u0e25\u0e19\u0e14\u0e4c \u0e41\u0e2d\u0e19\u0e14\u0e4c \u0e40\u0e2e\u0e32\u0e2a\u0e4c"

    const-string/jumbo v50, "\u0e41\u0e25\u0e19\u0e14\u0e4c\u0e40\u0e2e\u0e32\u0e2a\u0e4c"

    const-string v51, "Land\\s*And\\s*Houses"

    const-string v52, "Land\\s*&\\s*Houses"

    const-string v53, "Land And Houses Bank"

    const-string/jumbo v54, "\u0e18.\u0e41\u0e25\u0e19\u0e14\u0e4c \u0e41\u0e2d\u0e19\u0e14\u0e4c \u0e40\u0e2e\u0e49\u0e32\u0e2a\u0e4c"

    const-string/jumbo v55, "\u0e41\u0e25\u0e19\u0e14\u0e4c \u0e41\u0e2d\u0e19\u0e14\u0e4c \u0e40\u0e2e\u0e49\u0e32\u0e2a\u0e4c"

    const-string/jumbo v56, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e41\u0e25\u0e19\u0e14\u0e4c \u0e41\u0e2d\u0e19\u0e14\u0e4c \u0e40\u0e2e\u0e49\u0e32\u0e2a\u0e4c"

    const-string v57, "LH\\s*Bank"

    filled-new-array/range {v49 .. v59}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    sget-object v2, LX/ARL;->A12:LX/ARL;

    const-string/jumbo v1, "\u0e18.\u0e1e\u0e31\u0e12\u0e19\u0e32\u0e27\u0e34\u0e2a\u0e32\u0e2b\u0e01\u0e34\u0e08\u0e02\u0e19\u0e32\u0e14\u0e01\u0e25\u0e32\u0e07\u0e41\u0e25\u0e30\u0e02\u0e19\u0e32\u0e14\u0e22\u0e48\u0e2d\u0e21\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e1e\u0e31\u0e12\u0e19\u0e32\u0e27\u0e34\u0e2a\u0e32\u0e2b\u0e01\u0e34\u0e08\u0e02\u0e19\u0e32\u0e14\u0e01\u0e25\u0e32\u0e07\u0e41\u0e25\u0e30\u0e02\u0e19\u0e32\u0e14\u0e22\u0e48\u0e2d\u0e21\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    invoke-static {v2, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v50

    sget-object v3, LX/ARL;->A0J:LX/ARL;

    const-string/jumbo v1, "\u0e18.\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e30\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    const-string/jumbo v0, "\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e30\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e41\u0e2b\u0e48\u0e07\u0e1b\u0e23\u0e30\u0e40\u0e17\u0e28\u0e44\u0e17\u0e22"

    invoke-static {v3, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v51

    filled-new-array/range {v28 .. v51}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A06:Ljava/util/List;

    const-string v0, "bbl"

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v7, "k\\s*bank"

    const-string v1, "kbk"

    move-object/from16 v0, v17

    invoke-static {v0, v7, v1}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v29

    const-string v0, "ktb"

    invoke-static {v0, v14}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "scb"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v1, "gsb"

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v7, "bay"

    const-string v1, "kma"

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v33

    const-string/jumbo v7, "ttb"

    const-string/jumbo v1, "tmb"

    move-object/from16 v0, v21

    invoke-static {v0, v7, v1}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v34

    const-string v1, "citi"

    const-string v0, "citib"

    invoke-static {v11, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v35

    const-string/jumbo v7, "smbc"

    const-string/jumbo v1, "smb"

    move-object/from16 v0, v26

    invoke-static {v0, v7, v1}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v36

    const-string/jumbo v1, "sctb"

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v1, "cimb"

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string/jumbo v1, "uob"

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v1, "hsbc"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v1, "ghb"

    const-string/jumbo v0, "\u0e18\u0e2d\u0e2a"

    invoke-static {v15, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v41

    const-string v1, "baac"

    const-string/jumbo v0, "\u0e18\u0e01\u0e2a"

    invoke-static {v13, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v42

    const-string/jumbo v0, "mhb"

    invoke-static {v0, v12}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v0, "ibt"

    invoke-static {v0, v10}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string/jumbo v0, "tisco"

    invoke-static {v0, v9}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v0, "kkp"

    invoke-static {v0, v8}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v0, "icbc"

    invoke-static {v0, v6}, LX/faq;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string/jumbo v1, "tcb"

    const-string/jumbo v0, "tcrb"

    invoke-static {v5, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v48

    const-string v1, "lhb"

    const-string v0, "l&h"

    invoke-static {v4, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v49

    const-string/jumbo v1, "sme"

    const-string/jumbo v0, "\u0e18\u0e1e\u0e27"

    invoke-static {v2, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v50

    const-string v1, "exim"

    const-string/jumbo v0, "\u0e18\u0e2a\u0e19"

    invoke-static {v3, v1, v0}, LX/faq;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v51

    filled-new-array/range {v28 .. v51}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0A:Ljava/util/List;

    const-string v1, "krungtheph"

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "baychi krungtheph"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "kasikorn"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v1, "siam commercial"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "krung thai"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "krungthai"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "thanachart"

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A08:Ljava/util/List;

    const-string/jumbo v7, "\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19"

    const-string/jumbo v8, "\u0e04\u0e48\u0e32\u0e42\u0e2d\u0e19"

    const-string/jumbo v0, "\u0e42\u0e2d\u0e19"

    const-string/jumbo v1, "\u0e42\u0e2d\u0e19\u0e40\u0e07\u0e34\u0e19"

    const-string/jumbo v2, "\u0e42\u0e2d\u0e19\u0e40\u0e02\u0e49\u0e32"

    const-string/jumbo v3, "\u0e42\u0e2d\u0e19\u0e21\u0e32"

    const-string/jumbo v4, "\u0e42\u0e2d\u0e19\u0e44\u0e1b"

    const-string/jumbo v5, "\u0e0a\u0e33\u0e23\u0e30"

    const-string/jumbo v6, "\u0e08\u0e48\u0e32\u0e22"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0D:Ljava/util/List;

    const-string/jumbo v3, "\u0e40\u0e25\u0e02\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e0d\u0e0a\u0e35"

    const-string/jumbo v2, "\u0e0a\u0e37\u0e48\u0e2d\u0e1a\u0e31\u0e0d\u0e0a\u0e35"

    const-string/jumbo v1, "\u0e1a\u0e31\u0e0d\u0e0a\u0e35"

    const-string/jumbo v0, "\u0e40\u0e25\u0e02\u0e1a\u0e31\u0e0d\u0e0a\u0e35"

    invoke-static {v1, v0, v3, v2}, LX/fap;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A02:Ljava/util/List;

    const-string v4, "cay"

    const-string v3, "kruna xon"

    const-string/jumbo v2, "xon"

    const-string/jumbo v1, "xon ngein"

    const-string v0, "chara"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0C:Ljava/util/List;

    const-string v2, "baychi"

    const-string v1, "chux baychi"

    const-string v0, "lekh baychi"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A01:Ljava/util/List;

    const-string/jumbo v2, "pay to"

    const-string/jumbo v1, "send to"

    const-string/jumbo v0, "transfer to"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0B:Ljava/util/List;

    const-string v3, "acc no"

    const-string v2, "bank account"

    const-string v1, "account number"

    const-string v0, "acct no"

    invoke-static {v1, v0, v3, v2}, LX/fap;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A00:Ljava/util/List;

    const-string v6, "Line:"

    const-string v7, "LINE(?!\\s*BK)"

    const-string v0, "Tel"

    const-string v1, "Tel\\."

    const-string v2, "Contact"

    const-string v3, "Call"

    const-string v4, "WhatsApp"

    const-string v5, "Line ID"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/h2S;->A0F:Ljava/util/List;

    const-string/jumbo v9, "\u0e2a\u0e2d\u0e1a\u0e16\u0e32\u0e21"

    const-string/jumbo v10, "\u0e08\u0e2d\u0e07\u0e04\u0e34\u0e27"

    const-string/jumbo v2, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c"

    const-string/jumbo v3, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e42\u0e17\u0e23"

    const-string/jumbo v4, "\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    const-string/jumbo v5, "\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    const-string/jumbo v6, "\u0e2a\u0e32\u0e22"

    const-string/jumbo v7, "\u0e42\u0e17\u0e23\u0e2a\u0e2d\u0e1a\u0e16\u0e32\u0e21"

    const-string/jumbo v8, "\u0e42\u0e17\u0e23\u0e08\u0e2d\u0e07"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/h2S;->A0G:Ljava/util/List;

    const-string/jumbo v6, "\u0e0b\u0e2d\u0e22"

    const-string/jumbo v7, "\u0e16\u0e19\u0e19"

    const-string/jumbo v2, "\u0e2b\u0e21\u0e39\u0e48"

    const-string/jumbo v3, "\u0e15\u0e33\u0e1a\u0e25"

    const-string/jumbo v4, "\u0e2d\u0e33\u0e40\u0e20\u0e2d"

    const-string/jumbo v5, "\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e31\u0e14"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/h2S;->A04:Ljava/util/List;

    const-string v7, "c\\."

    const-string v6, "hmu"

    const-string v5, "m\\."

    const-string/jumbo v4, "t\\."

    const-string/jumbo v2, "x\\."

    invoke-static {v5, v4, v2, v7, v6}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/h2S;->A03:Ljava/util/List;

    const-string v13, "Shopee Express"

    const-string/jumbo v14, "\u0e44\u0e1b\u0e23\u0e29\u0e13\u0e35\u0e22\u0e4c"

    const-string v4, "lekh phasdu"

    const-string/jumbo v5, "tracking"

    const-string/jumbo v6, "phasdu"

    const-string/jumbo v7, "sng tx"

    const-string v8, "EMS"

    const-string v9, "Kerry"

    const-string v10, "Flash"

    const-string v11, "J&T"

    const-string v12, "NinjaVan"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/h2S;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/h2S;->A05:Ljava/util/List;

    return-void
.end method
