.class public final LX/e9v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/nio/charset/Charset;

.field public static final A0L:[B

.field public static final A0M:[B

.field public static final A0N:[B

.field public static final A0O:[B

.field public static final A0P:[B

.field public static final A0Q:[B

.field public static final A0R:[B

.field public static final A0S:[B

.field public static final A0T:[B

.field public static final A0U:[B

.field public static final A0V:[B

.field public static final A0W:[B

.field public static final A0X:[B

.field public static final A0Y:[B

.field public static final A0Z:[B

.field public static final A0a:[B

.field public static final A0b:[B

.field public static final A0c:[B

.field public static final A0d:[B

.field public static final A0e:[B

.field public static final A0f:[B

.field public static final A0g:[B

.field public static final A0h:[I

.field public static final A0i:[I

.field public static final A0j:[I

.field public static final A0k:[Ljava/lang/String;

.field public static final A0l:[[LX/dy1;

.field public static final A0m:Ljava/text/SimpleDateFormat;

.field public static final A0n:Ljava/text/SimpleDateFormat;

.field public static final A0o:Ljava/util/HashMap;

.field public static final A0p:Ljava/util/List;

.field public static final A0q:Ljava/util/List;

.field public static final A0r:Ljava/util/Set;

.field public static final A0s:Ljava/util/regex/Pattern;

.field public static final A0t:Ljava/util/regex/Pattern;

.field public static final A0u:Ljava/util/regex/Pattern;

.field public static final A0v:Ljava/util/regex/Pattern;

.field public static final A0w:Z

.field public static final A0x:[LX/dy1;

.field public static final A0y:[LX/dy1;

.field public static final A0z:[LX/dy1;

.field public static final A10:[LX/dy1;

.field public static final A11:[LX/dy1;

.field public static final A12:[LX/dy1;

.field public static final A13:[LX/dy1;

.field public static final A14:[LX/dy1;

.field public static final A15:[LX/dy1;

.field public static final A16:[LX/dy1;

.field public static final A17:[Ljava/util/HashMap;

.field public static final A18:[Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/res/AssetManager$AssetInputStream;

.field public A07:LX/e8B;

.field public A08:Ljava/io/FileDescriptor;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/nio/ByteOrder;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[B

.field public A0H:[Ljava/util/HashMap;

.field public A0I:I

.field public A0J:I


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    const-string v1, "ExifInterface"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    sput-boolean v1, LX/e9v;->A0w:Z

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const/4 v1, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    move-object/from16 v5, v70

    move-object/from16 v4, v71

    move-object/from16 v3, v69

    filled-new-array {v5, v9, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/e9v;->A0q:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v16, 0x0

    move-object/from16 v12, v68

    move-object/from16 v9, v67

    move-object/from16 v5, v66

    filled-new-array {v12, v9, v11, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/e9v;->A0p:Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v5

    sput-object v5, LX/e9v;->A0i:[I

    filled-new-array {v6}, [I

    move-result-object v5

    sput-object v5, LX/e9v;->A0h:[I

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    sput-object v5, LX/e9v;->A0T:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    sput-object v5, LX/e9v;->A0Q:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    sput-object v5, LX/e9v;->A0P:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    sput-object v5, LX/e9v;->A0O:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    sput-object v5, LX/e9v;->A0M:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    sput-object v5, LX/e9v;->A0N:[B

    new-array v5, v8, [B

    fill-array-data v5, :array_6

    sput-object v5, LX/e9v;->A0U:[B

    const/16 v5, 0xa

    new-array v9, v5, [B

    fill-array-data v9, :array_7

    sput-object v9, LX/e9v;->A0V:[B

    new-array v9, v6, [B

    fill-array-data v9, :array_8

    sput-object v9, LX/e9v;->A0X:[B

    const-string v11, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0W:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_9

    sput-object v9, LX/e9v;->A0e:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_a

    sput-object v9, LX/e9v;->A0f:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_b

    sput-object v9, LX/e9v;->A0a:[B

    new-array v9, v0, [B

    fill-array-data v9, :array_c

    sput-object v9, LX/e9v;->A0g:[B

    const-string v11, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0d:[B

    const-string v11, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0c:[B

    const-string v11, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0b:[B

    const-string v11, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0Y:[B

    const-string v11, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/e9v;->A0Z:[B

    const-string v29, "DOUBLE"

    const-string v30, "IFD"

    const-string v17, ""

    const-string v18, "BYTE"

    const-string v19, "STRING"

    const-string v20, "USHORT"

    const-string v21, "ULONG"

    const-string v22, "URATIONAL"

    const-string v23, "SBYTE"

    const-string v24, "UNDEFINED"

    const-string v25, "SSHORT"

    const-string v26, "SLONG"

    const-string v27, "SRATIONAL"

    const-string v28, "SINGLE"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v9

    sput-object v9, LX/e9v;->A0k:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v9, v12, [I

    fill-array-data v9, :array_d

    sput-object v9, LX/e9v;->A0j:[I

    new-array v9, v6, [B

    fill-array-data v9, :array_e

    sput-object v9, LX/e9v;->A0L:[B

    const/16 v9, 0x2a

    new-array v11, v9, [LX/dy1;

    const-string v22, "NewSubfileType"

    const/4 v9, 0x1

    const/16 v13, 0xfe

    move-object/from16 v14, v22

    invoke-static {v14, v11, v13, v1, v7}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v33, "SubfileType"

    const/16 v14, 0xff

    move-object/from16 v13, v33

    invoke-static {v13, v11, v14, v1, v10}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ImageWidth"

    const/16 v13, 0x100

    new-instance v10, LX/dy1;

    invoke-direct {v10, v14, v13, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v10, v11, v2

    const-string v14, "ImageLength"

    const/16 v13, 0x101

    new-instance v10, LX/dy1;

    invoke-direct {v10, v14, v13, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v10, v11, v0

    const-string v25, "BitsPerSample"

    const/16 v10, 0x102

    move-object/from16 v13, v25

    invoke-static {v13, v11, v10, v0, v1}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v27, "Compression"

    const/16 v13, 0x103

    move-object/from16 v10, v27

    invoke-static {v10, v11, v13, v0, v3}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v23, "PhotometricInterpretation"

    const/16 v10, 0x106

    move-object/from16 v13, v23

    invoke-static {v13, v11, v10, v0, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v32, "ImageDescription"

    const/16 v13, 0x10e

    move-object/from16 v10, v32

    invoke-static {v10, v11, v13, v2, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v31, "Make"

    const/16 v13, 0x10f

    move-object/from16 v10, v31

    invoke-static {v10, v11, v13, v2, v6}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v30, "Model"

    const/16 v13, 0x110

    move-object/from16 v10, v30

    invoke-static {v10, v13, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x9

    aput-object v13, v11, v10

    const-string v37, "StripOffsets"

    const/16 v24, 0x9

    const/16 v14, 0x111

    new-instance v13, LX/dy1;

    move-object/from16 v10, v37

    invoke-direct {v13, v10, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v13, v11, v5

    const-string v13, "Orientation"

    const/16 v10, 0x112

    invoke-static {v13, v10, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0xb

    aput-object v13, v11, v10

    const-string v36, "SamplesPerPixel"

    const/16 v26, 0xb

    const/16 v13, 0x115

    move-object/from16 v10, v36

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0xc

    aput-object v13, v11, v10

    const-string v44, "RowsPerStrip"

    const/16 v28, 0xc

    const/16 v14, 0x116

    new-instance v13, LX/dy1;

    move-object/from16 v10, v44

    invoke-direct {v13, v10, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0xd

    aput-object v13, v11, v10

    const-string v43, "StripByteCounts"

    const/16 v18, 0xd

    const/16 v14, 0x117

    new-instance v13, LX/dy1;

    move-object/from16 v10, v43

    invoke-direct {v13, v10, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v13, v11, v12

    const-string v40, "XResolution"

    const/16 v13, 0x11a

    move-object/from16 v10, v40

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0xf

    aput-object v13, v11, v10

    const-string v42, "YResolution"

    const/16 v34, 0xf

    const/16 v13, 0x11b

    move-object/from16 v10, v42

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x10

    aput-object v13, v11, v10

    const-string v45, "PlanarConfiguration"

    const/16 v35, 0x10

    const/16 v13, 0x11c

    move-object/from16 v10, v45

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x11

    aput-object v13, v11, v10

    const-string v47, "ResolutionUnit"

    const/16 v39, 0x11

    const/16 v13, 0x128

    move-object/from16 v10, v47

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x12

    aput-object v13, v11, v10

    const-string v52, "TransferFunction"

    const/16 v41, 0x12

    const/16 v13, 0x12d

    move-object/from16 v10, v52

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x13

    aput-object v13, v11, v10

    const-string v51, "Software"

    const/16 v13, 0x131

    move-object/from16 v10, v51

    invoke-static {v10, v13, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x14

    aput-object v13, v11, v10

    const-string v50, "DateTime"

    const/16 v13, 0x132

    move-object/from16 v10, v50

    invoke-static {v10, v13, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x15

    aput-object v13, v11, v10

    const-string v49, "Artist"

    const/16 v13, 0x13b

    move-object/from16 v10, v49

    invoke-static {v10, v13, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x16

    aput-object v13, v11, v10

    const-string v48, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v10, v48

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x17

    aput-object v13, v11, v10

    const-string v54, "PrimaryChromaticities"

    const/16 v13, 0x13f

    move-object/from16 v10, v54

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x18

    aput-object v13, v11, v10

    const-string v65, "SubIFDPointer"

    const/16 v13, 0x14a

    move-object/from16 v10, v65

    invoke-static {v10, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x19

    aput-object v13, v11, v10

    const-string v53, "JPEGInterchangeFormat"

    const/16 v13, 0x201

    move-object/from16 v10, v53

    invoke-static {v10, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1a

    aput-object v13, v11, v10

    const-string v60, "JPEGInterchangeFormatLength"

    const/16 v46, 0x1a

    const/16 v13, 0x202

    move-object/from16 v10, v60

    invoke-static {v10, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1b

    aput-object v13, v11, v10

    const-string v59, "YCbCrCoefficients"

    const/16 v13, 0x211

    move-object/from16 v10, v59

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1c

    aput-object v13, v11, v10

    const-string v58, "YCbCrSubSampling"

    const/16 v13, 0x212

    move-object/from16 v10, v58

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1d

    aput-object v13, v11, v10

    const-string v57, "YCbCrPositioning"

    const/16 v13, 0x213

    move-object/from16 v10, v57

    invoke-static {v10, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1e

    aput-object v13, v11, v10

    const-string v56, "ReferenceBlackWhite"

    const/16 v13, 0x214

    move-object/from16 v10, v56

    invoke-static {v10, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x1f

    aput-object v13, v11, v10

    const-string v55, "Copyright"

    const v13, 0x8298

    move-object/from16 v10, v55

    invoke-static {v10, v13, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x20

    aput-object v13, v11, v10

    const-string v64, "ExifIFDPointer"

    const v13, 0x8769

    move-object/from16 v10, v64

    invoke-static {v10, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x21

    aput-object v13, v11, v10

    const-string v63, "GPSInfoIFDPointer"

    const v13, 0x8825

    move-object/from16 v10, v63

    invoke-static {v10, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x22

    aput-object v13, v11, v10

    const-string v13, "SensorTopBorder"

    new-instance v10, LX/dy1;

    invoke-direct {v10, v13, v1, v1}, LX/dy1;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x23

    aput-object v10, v11, v13

    const-string v10, "SensorLeftBorder"

    invoke-static {v10, v3, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v10, 0x24

    aput-object v13, v11, v10

    const-string v10, "SensorBottomBorder"

    invoke-static {v10, v8, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const/16 v8, 0x25

    aput-object v10, v11, v8

    const-string v8, "SensorRightBorder"

    invoke-static {v8, v4, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const/16 v8, 0x26

    aput-object v10, v11, v8

    const-string v10, "ISO"

    const/16 v8, 0x17

    invoke-static {v10, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const/16 v8, 0x27

    aput-object v10, v11, v8

    const-string v10, "JpgFromRaw"

    const/16 v8, 0x2e

    invoke-static {v10, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const/16 v8, 0x28

    aput-object v10, v11, v8

    const-string v10, "Xmp"

    const/16 v8, 0x2bc

    const/16 v19, 0x6

    invoke-static {v10, v8, v9}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const/16 v8, 0x29

    aput-object v10, v11, v8

    sput-object v11, LX/e9v;->A12:[LX/dy1;

    const/16 v8, 0x4a

    new-array v10, v8, [LX/dy1;

    const-string v62, "ExposureTime"

    const v13, 0x829a

    move-object/from16 v8, v62

    invoke-static {v8, v10, v13, v3, v7}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v61, "FNumber"

    const v13, 0x829d

    move-object/from16 v8, v61

    invoke-static {v8, v10, v13, v3, v9}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "ExposureProgram"

    const v8, 0x8822

    invoke-static {v13, v10, v8, v0, v2}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "SpectralSensitivity"

    const v8, 0x8824

    invoke-static {v13, v10, v8, v2, v0}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "PhotographicSensitivity"

    const v8, 0x8827

    invoke-static {v13, v10, v8, v0, v1}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "OECF"

    const v8, 0x8828

    invoke-static {v13, v10, v8, v4, v3}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "SensitivityType"

    const v13, 0x8830

    move/from16 v8, v19

    invoke-static {v14, v10, v13, v0, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "StandardOutputSensitivity"

    const v8, 0x8831

    invoke-static {v13, v10, v8, v1, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "RecommendedExposureIndex"

    const v8, 0x8832

    invoke-static {v13, v10, v8, v1, v6}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ISOSpeed"

    const v13, 0x8833

    move/from16 v8, v24

    invoke-static {v14, v10, v13, v1, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "ISOSpeedLatitudeyyy"

    const v8, 0x8834

    invoke-static {v13, v10, v8, v1, v5}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ISOSpeedLatitudezzz"

    const v13, 0x8835

    move/from16 v8, v26

    invoke-static {v14, v10, v13, v1, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ExifVersion"

    const v13, 0x9000

    move/from16 v8, v28

    invoke-static {v14, v10, v13, v2, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "DateTimeOriginal"

    const v13, 0x9003

    move/from16 v8, v18

    invoke-static {v14, v10, v13, v2, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "DateTimeDigitized"

    const v8, 0x9004

    invoke-static {v13, v10, v8, v2, v12}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "OffsetTime"

    const v13, 0x9010

    move/from16 v8, v34

    invoke-static {v14, v10, v13, v2, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "OffsetTimeOriginal"

    const v13, 0x9011

    move/from16 v8, v35

    invoke-static {v14, v10, v13, v2, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "OffsetTimeDigitized"

    const v13, 0x9012

    move/from16 v8, v39

    invoke-static {v14, v10, v13, v2, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ComponentsConfiguration"

    const v13, 0x9101

    move/from16 v8, v41

    invoke-static {v14, v10, v13, v4, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "CompressedBitsPerPixel"

    const v8, 0x9102

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x13

    aput-object v13, v10, v8

    const-string v13, "ShutterSpeedValue"

    const v8, 0x9201

    invoke-static {v13, v8, v5}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x14

    aput-object v13, v10, v8

    const-string v13, "ApertureValue"

    const v8, 0x9202

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x15

    aput-object v13, v10, v8

    const-string v13, "BrightnessValue"

    const v8, 0x9203

    invoke-static {v13, v8, v5}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x16

    aput-object v13, v10, v8

    const-string v13, "ExposureBiasValue"

    const v8, 0x9204

    invoke-static {v13, v8, v5}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v8

    const/16 v29, 0x17

    aput-object v8, v10, v29

    const-string v13, "MaxApertureValue"

    const v8, 0x9205

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x18

    aput-object v13, v10, v8

    const-string v21, "SubjectDistance"

    const v13, 0x9206

    move-object/from16 v8, v21

    invoke-static {v8, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x19

    aput-object v13, v10, v8

    const-string v14, "MeteringMode"

    const v13, 0x9207

    move/from16 v8, v46

    invoke-static {v14, v10, v13, v0, v8}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v13, "LightSource"

    const v8, 0x9208

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x1b

    aput-object v13, v10, v8

    const-string v13, "Flash"

    const v8, 0x9209

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x1c

    aput-object v13, v10, v8

    const-string v13, "FocalLength"

    const v8, 0x920a

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x1d

    aput-object v13, v10, v8

    const-string v13, "SubjectArea"

    const v8, 0x9214

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x1e

    aput-object v13, v10, v8

    const-string v13, "MakerNote"

    const v8, 0x927c

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x1f

    aput-object v13, v10, v8

    const-string v13, "UserComment"

    const v8, 0x9286

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x20

    aput-object v13, v10, v8

    const-string v13, "SubSecTime"

    const v8, 0x9290

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x21

    aput-object v13, v10, v8

    const-string v13, "SubSecTimeOriginal"

    const v8, 0x9291

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x22

    aput-object v13, v10, v8

    const-string v13, "SubSecTimeDigitized"

    const v8, 0x9292

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x23

    aput-object v13, v10, v8

    const-string v13, "FlashpixVersion"

    const v8, 0xa000

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x24

    aput-object v13, v10, v8

    const-string v17, "ColorSpace"

    const v13, 0xa001

    move-object/from16 v8, v17

    invoke-static {v8, v13, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x25

    aput-object v13, v10, v8

    const-string v14, "PixelXDimension"

    const v13, 0xa002

    new-instance v8, LX/dy1;

    invoke-direct {v8, v14, v13, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    const/16 v13, 0x26

    aput-object v8, v10, v13

    const-string v14, "PixelYDimension"

    const v13, 0xa003

    new-instance v8, LX/dy1;

    invoke-direct {v8, v14, v13, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    const/16 v13, 0x27

    aput-object v8, v10, v13

    const-string v13, "RelatedSoundFile"

    const v8, 0xa004

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x28

    aput-object v13, v10, v8

    const-string v20, "InteroperabilityIFDPointer"

    const v13, 0xa005

    move-object/from16 v8, v20

    invoke-static {v8, v13, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x29

    aput-object v13, v10, v8

    const-string v13, "FlashEnergy"

    const v8, 0xa20b

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2a

    aput-object v13, v10, v8

    const-string v13, "SpatialFrequencyResponse"

    const v8, 0xa20c

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2b

    aput-object v13, v10, v8

    const-string v13, "FocalPlaneXResolution"

    const v8, 0xa20e

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2c

    aput-object v13, v10, v8

    const-string v13, "FocalPlaneYResolution"

    const v8, 0xa20f

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2d

    aput-object v13, v10, v8

    const-string v13, "FocalPlaneResolutionUnit"

    const v8, 0xa210

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2e

    aput-object v13, v10, v8

    const-string v13, "SubjectLocation"

    const v8, 0xa214

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x2f

    aput-object v13, v10, v8

    const-string v13, "ExposureIndex"

    const v8, 0xa215

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x30

    aput-object v13, v10, v8

    const-string v13, "SensingMethod"

    const v8, 0xa217

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x31

    aput-object v13, v10, v8

    const-string v13, "FileSource"

    const v8, 0xa300

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x32

    aput-object v13, v10, v8

    const-string v13, "SceneType"

    const v8, 0xa301

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x33

    aput-object v13, v10, v8

    const-string v13, "CFAPattern"

    const v8, 0xa302

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x34

    aput-object v13, v10, v8

    const-string v13, "CustomRendered"

    const v8, 0xa401

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x35

    aput-object v13, v10, v8

    const-string v13, "ExposureMode"

    const v8, 0xa402

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x36

    aput-object v13, v10, v8

    const-string v13, "WhiteBalance"

    const v8, 0xa403

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x37

    aput-object v13, v10, v8

    const-string v38, "DigitalZoomRatio"

    const v13, 0xa404

    move-object/from16 v8, v38

    invoke-static {v8, v13, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x38

    aput-object v13, v10, v8

    const-string v13, "FocalLengthIn35mmFilm"

    const v8, 0xa405

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x39

    aput-object v13, v10, v8

    const-string v13, "SceneCaptureType"

    const v8, 0xa406

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3a

    aput-object v13, v10, v8

    const-string v13, "GainControl"

    const v8, 0xa407

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3b

    aput-object v13, v10, v8

    const-string v13, "Contrast"

    const v8, 0xa408

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3c

    aput-object v13, v10, v8

    const-string v13, "Saturation"

    const v8, 0xa409

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3d

    aput-object v13, v10, v8

    const-string v13, "Sharpness"

    const v8, 0xa40a

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3e

    aput-object v13, v10, v8

    const-string v13, "DeviceSettingDescription"

    const v8, 0xa40b

    invoke-static {v13, v8, v4}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x3f

    aput-object v13, v10, v8

    const-string v13, "SubjectDistanceRange"

    const v8, 0xa40c

    invoke-static {v13, v8, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x40

    aput-object v13, v10, v8

    const-string v13, "ImageUniqueID"

    const v8, 0xa420

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x41

    aput-object v13, v10, v8

    const-string v13, "CameraOwnerName"

    const v8, 0xa430

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x42

    aput-object v13, v10, v8

    const-string v13, "BodySerialNumber"

    const v8, 0xa431

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x43

    aput-object v13, v10, v8

    const-string v13, "LensSpecification"

    const v8, 0xa432

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x44

    aput-object v13, v10, v8

    const-string v13, "LensMake"

    const v8, 0xa433

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x45

    aput-object v13, v10, v8

    const-string v13, "LensModel"

    const v8, 0xa434

    invoke-static {v13, v8, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x46

    aput-object v13, v10, v8

    const-string v13, "Gamma"

    const v8, 0xa500

    invoke-static {v13, v8, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x47

    aput-object v13, v10, v8

    const-string v73, "DNGVersion"

    const v13, 0xc612

    move-object/from16 v8, v73

    invoke-static {v8, v13, v9}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v8, 0x48

    aput-object v13, v10, v8

    const-string v72, "DefaultCropSize"

    const v14, 0xc620

    new-instance v13, LX/dy1;

    move-object/from16 v8, v72

    invoke-direct {v13, v8, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    const/16 v8, 0x49

    aput-object v13, v10, v8

    sput-object v10, LX/e9v;->A0y:[LX/dy1;

    const/16 v8, 0x20

    new-array v8, v8, [LX/dy1;

    const-string v13, "GPSVersionID"

    invoke-static {v13, v8, v7, v9}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSLatitudeRef"

    invoke-static {v7, v8, v9, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v13, "GPSLatitude"

    new-instance v7, LX/dy1;

    invoke-direct {v7, v13, v2, v3, v5}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v7, v8, v2

    const-string v7, "GPSLongitudeRef"

    invoke-static {v7, v8, v0, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v13, "GPSLongitude"

    new-instance v7, LX/dy1;

    invoke-direct {v7, v13, v1, v3, v5}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v7, v8, v1

    const-string v7, "GPSAltitudeRef"

    invoke-static {v7, v8, v3, v9}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v13, "GPSAltitude"

    move/from16 v7, v19

    invoke-static {v13, v8, v7, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSTimeStamp"

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v4, "GPSSatellites"

    invoke-static {v4, v8, v6, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSStatus"

    move/from16 v4, v24

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v4, "GPSMeasureMode"

    invoke-static {v4, v8, v5, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDOP"

    move/from16 v4, v26

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSSpeedRef"

    move/from16 v4, v28

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSSpeed"

    move/from16 v4, v18

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v4, "GPSTrackRef"

    invoke-static {v4, v8, v12, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSTrack"

    move/from16 v4, v34

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSImgDirectionRef"

    move/from16 v4, v35

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSImgDirection"

    move/from16 v4, v39

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSMapDatum"

    move/from16 v4, v41

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestLatitudeRef"

    const/16 v4, 0x13

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestLatitude"

    const/16 v4, 0x14

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestLongitudeRef"

    const/16 v4, 0x15

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestLongitude"

    const/16 v4, 0x16

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestBearingRef"

    move/from16 v4, v29

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestBearing"

    const/16 v4, 0x18

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestDistanceRef"

    const/16 v4, 0x19

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDestDistance"

    move/from16 v4, v46

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSProcessingMethod"

    const/16 v4, 0x1b

    const/4 v13, 0x7

    invoke-static {v7, v8, v4, v13}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSAreaInformation"

    const/16 v4, 0x1c

    invoke-static {v7, v8, v4, v13}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDateStamp"

    const/16 v4, 0x1d

    invoke-static {v7, v8, v4, v2}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSDifferential"

    const/16 v4, 0x1e

    invoke-static {v7, v8, v4, v0}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    const-string v7, "GPSHPositioningError"

    const/16 v75, 0x1f

    move/from16 v4, v75

    invoke-static {v7, v8, v4, v3}, LX/e9v;->A0X(Ljava/lang/String;[Ljava/lang/Object;II)V

    sput-object v8, LX/e9v;->A0z:[LX/dy1;

    new-array v4, v9, [LX/dy1;

    move-object/from16 v74, v4

    const-string v14, "InteroperabilityIndex"

    move-object v7, v4

    move/from16 v4, v16

    invoke-static {v14, v7, v9, v2, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    sput-object v74, LX/e9v;->A10:[LX/dy1;

    const/16 v4, 0x25

    new-array v7, v4, [LX/dy1;

    const/16 v15, 0xfe

    move-object/from16 v14, v22

    move/from16 v4, v16

    invoke-static {v14, v7, v15, v1, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0xff

    move-object/from16 v4, v33

    invoke-static {v4, v7, v14, v1, v9}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v14, "ThumbnailImageWidth"

    const/16 v4, 0x100

    new-instance v15, LX/dy1;

    invoke-direct {v15, v14, v4, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v15, v7, v2

    const-string v14, "ThumbnailImageLength"

    const/16 v4, 0x101

    new-instance v15, LX/dy1;

    invoke-direct {v15, v14, v4, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v15, v7, v0

    const/16 v14, 0x102

    move-object/from16 v4, v25

    invoke-static {v4, v7, v14, v0, v1}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x103

    move-object/from16 v4, v27

    invoke-static {v4, v7, v14, v0, v3}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v4, 0x106

    move-object/from16 v15, v23

    move/from16 v14, v19

    invoke-static {v15, v7, v4, v0, v14}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x10e

    move-object/from16 v4, v32

    invoke-static {v4, v7, v14, v2, v13}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x10f

    move-object/from16 v4, v31

    invoke-static {v4, v7, v14, v2, v6}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x110

    move-object/from16 v6, v30

    move/from16 v4, v24

    invoke-static {v6, v7, v14, v2, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x111

    new-instance v6, LX/dy1;

    move-object/from16 v4, v37

    invoke-direct {v6, v4, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v6, v7, v5

    const-string v14, "ThumbnailOrientation"

    const/16 v6, 0x112

    move/from16 v4, v26

    invoke-static {v14, v7, v6, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x115

    move-object/from16 v6, v36

    move/from16 v4, v28

    invoke-static {v6, v7, v14, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v14, 0x116

    new-instance v6, LX/dy1;

    move-object/from16 v4, v44

    invoke-direct {v6, v4, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v6, v7, v18

    const/16 v14, 0x117

    new-instance v6, LX/dy1;

    move-object/from16 v4, v43

    invoke-direct {v6, v4, v14, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    aput-object v6, v7, v12

    const/16 v12, 0x11a

    move-object/from16 v6, v40

    move/from16 v4, v34

    invoke-static {v6, v7, v12, v3, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v12, 0x11b

    move-object/from16 v6, v42

    move/from16 v4, v35

    invoke-static {v6, v7, v12, v3, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v12, 0x11c

    move-object/from16 v6, v45

    move/from16 v4, v39

    invoke-static {v6, v7, v12, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v12, 0x128

    move-object/from16 v6, v47

    move/from16 v4, v41

    invoke-static {v6, v7, v12, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v6, 0x12d

    move-object/from16 v4, v52

    invoke-static {v4, v6, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x13

    aput-object v6, v7, v4

    const/16 v6, 0x131

    move-object/from16 v4, v51

    invoke-static {v4, v6, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x14

    aput-object v6, v7, v4

    const/16 v6, 0x132

    move-object/from16 v4, v50

    invoke-static {v4, v6, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x15

    aput-object v6, v7, v4

    const/16 v6, 0x13b

    move-object/from16 v4, v49

    invoke-static {v4, v6, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x16

    aput-object v6, v7, v4

    const/16 v12, 0x13e

    move-object/from16 v6, v48

    move/from16 v4, v29

    invoke-static {v6, v7, v12, v3, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v6, 0x13f

    move-object/from16 v4, v54

    invoke-static {v4, v6, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x18

    aput-object v6, v7, v4

    const/16 v6, 0x14a

    move-object/from16 v4, v65

    invoke-static {v4, v6, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x19

    aput-object v6, v7, v4

    const/16 v12, 0x201

    move-object/from16 v6, v53

    move/from16 v4, v46

    invoke-static {v6, v7, v12, v1, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const/16 v6, 0x202

    move-object/from16 v4, v60

    invoke-static {v4, v6, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x1b

    aput-object v6, v7, v4

    const/16 v6, 0x211

    move-object/from16 v4, v59

    invoke-static {v4, v6, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x1c

    aput-object v6, v7, v4

    const/16 v6, 0x212

    move-object/from16 v4, v58

    invoke-static {v4, v6, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x1d

    aput-object v6, v7, v4

    const/16 v6, 0x213

    move-object/from16 v4, v57

    invoke-static {v4, v6, v0}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x1e

    aput-object v6, v7, v4

    const/16 v6, 0x214

    move-object/from16 v4, v56

    invoke-static {v4, v6, v3}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v4

    aput-object v4, v7, v75

    const v6, 0x8298

    move-object/from16 v4, v55

    invoke-static {v4, v6, v2}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x20

    aput-object v6, v7, v4

    const v6, 0x8769

    move-object/from16 v4, v64

    invoke-static {v4, v6, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x21

    aput-object v6, v7, v4

    const v6, 0x8825

    move-object/from16 v4, v63

    invoke-static {v4, v6, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x22

    aput-object v6, v7, v4

    const v6, 0xc612

    move-object/from16 v4, v73

    invoke-static {v4, v6, v9}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v6

    const/16 v4, 0x23

    aput-object v6, v7, v4

    const v12, 0xc620

    new-instance v6, LX/dy1;

    move-object/from16 v4, v72

    invoke-direct {v6, v4, v12, v0, v1}, LX/dy1;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0x24

    aput-object v6, v7, v4

    sput-object v7, LX/e9v;->A11:[LX/dy1;

    new-array v6, v0, [LX/dy1;

    const-string v14, "ThumbnailImage"

    const/16 v12, 0x100

    move/from16 v4, v16

    invoke-static {v14, v6, v12, v13, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v22, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    move-object/from16 v4, v22

    invoke-static {v4, v6, v12, v1, v9}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v19, "ImageProcessingIFDPointer"

    const/16 v12, 0x2040

    move-object/from16 v4, v19

    invoke-static {v4, v6, v12, v1, v2}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    sput-object v6, LX/e9v;->A15:[LX/dy1;

    new-array v13, v2, [LX/dy1;

    const-string v14, "PreviewImageStart"

    const/16 v12, 0x101

    move/from16 v4, v16

    invoke-static {v14, v13, v12, v1, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    const-string v12, "PreviewImageLength"

    const/16 v4, 0x102

    invoke-static {v12, v13, v4, v1, v9}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    sput-object v13, LX/e9v;->A13:[LX/dy1;

    new-array v4, v9, [LX/dy1;

    move-object/from16 v18, v4

    const-string v15, "AspectFrame"

    const/16 v14, 0x1113

    move-object v12, v4

    move/from16 v4, v16

    invoke-static {v15, v12, v14, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    sput-object v18, LX/e9v;->A14:[LX/dy1;

    new-array v15, v9, [LX/dy1;

    const/16 v4, 0x37

    move-object/from16 v14, v17

    move v12, v4

    move/from16 v4, v16

    invoke-static {v14, v15, v12, v0, v4}, LX/e9v;->A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V

    sput-object v15, LX/e9v;->A16:[LX/dy1;

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v74

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    filled-new-array/range {v23 .. v32}, [[LX/dy1;

    move-result-object v4

    sput-object v4, LX/e9v;->A0l:[[LX/dy1;

    const/16 v4, 0x14a

    move-object/from16 v6, v65

    invoke-static {v6, v4, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v10

    const v4, 0x8769

    move-object/from16 v6, v64

    invoke-static {v6, v4, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v11

    const v4, 0x8825

    move-object/from16 v6, v63

    invoke-static {v6, v4, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v12

    const v4, 0xa005

    move-object/from16 v6, v20

    invoke-static {v6, v4, v1}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v13

    const/16 v6, 0x2020

    move-object/from16 v4, v22

    invoke-static {v4, v6, v9}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v14

    const/16 v6, 0x2040

    move-object/from16 v4, v19

    invoke-static {v4, v6, v9}, LX/e9v;->A07(Ljava/lang/String;II)LX/dy1;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/dy1;

    move-result-object v4

    sput-object v4, LX/e9v;->A0x:[LX/dy1;

    new-array v4, v5, [Ljava/util/HashMap;

    sput-object v4, LX/e9v;->A17:[Ljava/util/HashMap;

    new-array v4, v5, [Ljava/util/HashMap;

    sput-object v4, LX/e9v;->A18:[Ljava/util/HashMap;

    move-object/from16 v4, v61

    move-object/from16 v6, v38

    move-object/from16 v7, v62

    move-object/from16 v8, v21

    filled-new-array {v4, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/e9v;->A0r:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    sput-object v4, LX/e9v;->A0o:Ljava/util/HashMap;

    const-string v4, "US-ASCII"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    sput-object v6, LX/e9v;->A0K:Ljava/nio/charset/Charset;

    const-string v4, "Exif\u0000\u0000"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, LX/e9v;->A0R:[B

    const-string v4, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, LX/e9v;->A0S:[B

    const-string/jumbo v4, "yyyy:MM:dd HH:mm:ss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v6, LX/e9v;->A0m:Ljava/text/SimpleDateFormat;

    const-string v8, "UTC"

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v6, LX/e9v;->A0n:Ljava/text/SimpleDateFormat;

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v12, 0x0

    :goto_0
    sget-object v6, LX/e9v;->A0l:[[LX/dy1;

    if-ge v12, v5, :cond_1

    sget-object v14, LX/e9v;->A17:[Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    aput-object v4, v14, v12

    sget-object v13, LX/e9v;->A18:[Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    aput-object v4, v13, v12

    aget-object v11, v6, v12

    array-length v10, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_0

    aget-object v7, v11, v8

    aget-object v6, v14, v12

    iget v4, v7, LX/dy1;->A00:I

    invoke-static {v7, v6, v4}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v6, v13, v12

    iget-object v4, v7, LX/dy1;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/e9v;->A0o:Ljava/util/HashMap;

    sget-object v7, LX/e9v;->A0x:[LX/dy1;

    aget-object v5, v7, v16

    iget v6, v5, LX/dy1;->A00:I

    move-object/from16 v5, v66

    invoke-static {v5, v4, v6}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v5, v7, v9

    iget v6, v5, LX/dy1;->A00:I

    move-object/from16 v5, v70

    invoke-static {v5, v4, v6}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v2, v7, v2

    iget v5, v2, LX/dy1;->A00:I

    move-object/from16 v2, v68

    invoke-static {v2, v4, v5}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v0, v7, v0

    iget v2, v0, LX/dy1;->A00:I

    move-object/from16 v0, v71

    invoke-static {v0, v4, v2}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v0, v7, v1

    iget v1, v0, LX/dy1;->A00:I

    move-object/from16 v0, v67

    invoke-static {v0, v4, v1}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v0, v7, v3

    iget v1, v0, LX/dy1;->A00:I

    move-object/from16 v0, v69

    invoke-static {v0, v4, v1}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/e9v;->A0v:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/e9v;->A0u:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/e9v;->A0s:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/e9v;->A0t:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/e9v;->A0N(LX/e9v;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    invoke-direct {p0, v0}, LX/e9v;->A0V(Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/e9v;->A0N(LX/e9v;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/e9v;->A09:Ljava/lang/String;

    instance-of v0, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v5, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    :goto_0
    invoke-static {p0, p1}, LX/e9v;->A0O(LX/e9v;Ljava/io/InputStream;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    instance-of v0, p1, Ljava/io/FileInputStream;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    :try_start_0
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, p0, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    goto :goto_0

    :catch_0
    :cond_1
    iput-object v5, p0, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v5, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/e9v;->A0N(LX/e9v;)V

    .line 268435460
    .line 268435461
    .line 268435462
    if-eqz p1, :cond_0

    .line 268435463
    .line 268435464
    invoke-direct {p0, p1}, LX/e9v;->A0V(Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    const-string v0, "filename cannot be null"

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0
.end method

.method private A00(LX/d9E;)I
    .locals 23

    const/16 v9, 0xa

    new-array v7, v9, [I

    new-array v13, v9, [I

    sget-object v18, LX/e9v;->A0x:[LX/dy1;

    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v18, v1

    iget-object v0, v0, LX/dy1;->A03:Ljava/lang/String;

    move-object/from16 v10, p0

    invoke-direct {v10, v0}, LX/e9v;->A0W(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget-boolean v0, v10, LX/e9v;->A0E:Z

    const-string v2, "StripByteCounts"

    const-string v12, "JPEGInterchangeFormatLength"

    const-string v11, "StripOffsets"

    const-string v8, "JPEGInterchangeFormat"

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/e9v;->A0F:Z

    if-eqz v0, :cond_4

    invoke-direct {v10, v11}, LX/e9v;->A0W(Ljava/lang/String;)V

    invoke-direct {v10, v2}, LX/e9v;->A0W(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v10, LX/e9v;->A0H:[Ljava/util/HashMap;

    if-ge v3, v9, :cond_5

    aget-object v0, v5, v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {v10, v8}, LX/e9v;->A0W(Ljava/lang/String;)V

    invoke-direct {v10, v12}, LX/e9v;->A0W(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    aget-object v1, v5, v6

    aget-object v0, v18, v4

    iget-object v0, v0, LX/dy1;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/e9v;->A0P(LX/e9v;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_6
    const/16 v17, 0x2

    aget-object v0, v5, v17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    aget-object v1, v5, v6

    aget-object v0, v18, v17

    iget-object v0, v0, LX/dy1;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/e9v;->A0P(LX/e9v;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_7
    const/16 v16, 0x3

    aget-object v0, v5, v16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    aget-object v1, v5, v4

    aget-object v0, v18, v16

    iget-object v0, v0, LX/dy1;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/e9v;->A0P(LX/e9v;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    iget-boolean v0, v10, LX/e9v;->A0E:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_9

    iget-boolean v0, v10, LX/e9v;->A0F:Z

    aget-object v1, v5, v3

    if-eqz v0, :cond_12

    invoke-static {v10, v6}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v5, v3

    iget v0, v10, LX/e9v;->A04:I

    invoke-static {v10, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    const/4 v2, 0x0

    :cond_a
    aget-object v0, v5, v2

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e8B;

    sget-object v1, LX/e9v;->A0j:[I

    iget v0, v12, LX/e8B;->A00:I

    aget v1, v1, v0

    iget v0, v12, LX/e8B;->A01:I

    mul-int/2addr v1, v0

    if-le v1, v3, :cond_b

    add-int/2addr v14, v1

    goto :goto_4

    :cond_c
    aget v0, v13, v2

    add-int/2addr v0, v14

    aput v0, v13, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_a

    const/16 v2, 0x8

    const/4 v12, 0x0

    :cond_d
    aget-object v0, v5, v12

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    aput v2, v7, v12

    aget-object v0, v5, v12

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v1, v0, 0x6

    aget v0, v13, v12

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_e
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v9, :cond_d

    iget-boolean v0, v10, LX/e9v;->A0E:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v10, LX/e9v;->A0F:Z

    aget-object v1, v5, v3

    if-eqz v0, :cond_11

    invoke-static {v10, v2}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput v2, v10, LX/e9v;->A05:I

    iget v0, v10, LX/e9v;->A04:I

    add-int/2addr v2, v0

    :cond_f
    iget v0, v10, LX/e9v;->A00:I

    if-ne v0, v3, :cond_10

    add-int/lit8 v2, v2, 0x8

    :cond_10
    sget-boolean v0, LX/e9v;->A0w:Z

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :goto_6
    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_13

    goto :goto_6

    :cond_11
    invoke-static {v10, v2}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-static {v10, v8, v1}, LX/e9v;->A0P(LX/e9v;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    aget-object v1, v5, v3

    iget v0, v10, LX/e9v;->A04:I

    invoke-static {v10, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    aget-object v0, v5, v4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    aget-object v8, v5, v6

    aget-object v0, v18, v4

    iget-object v1, v0, LX/dy1;->A03:Ljava/lang/String;

    aget v0, v7, v4

    invoke-static {v10, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    aget-object v0, v5, v17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    aget-object v8, v5, v6

    aget-object v0, v18, v17

    iget-object v1, v0, LX/dy1;->A03:Ljava/lang/String;

    aget v0, v7, v17

    invoke-static {v10, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    aget-object v0, v5, v16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    aget-object v8, v5, v4

    aget-object v0, v18, v16

    iget-object v1, v0, LX/dy1;->A03:Ljava/lang/String;

    aget v0, v7, v16

    invoke-static {v10, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v1, v10, LX/e9v;->A00:I

    const/16 v20, 0xe

    move-object/from16 v8, p1

    if-eq v1, v3, :cond_23

    const/16 v0, 0xd

    if-eq v1, v0, :cond_22

    move/from16 v0, v20

    if-ne v1, v0, :cond_17

    sget-object v0, LX/e9v;->A0a:[B

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v2}, LX/d9E;->A00(I)V

    :cond_17
    :goto_7
    iget-object v0, v8, LX/d9E;->A01:Ljava/io/DataOutputStream;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataOutputStream;->size()I

    move-result v19

    iget-object v11, v10, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v0, 0x4949

    if-ne v11, v1, :cond_18

    const/16 v0, 0x4d4d

    :cond_18
    invoke-virtual {v8, v0}, LX/d9E;->A02(S)V

    iget-object v0, v10, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v8, LX/d9E;->A00:Ljava/nio/ByteOrder;

    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/d9E;->A02(S)V

    const-wide v17, 0xffffffffL

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, LX/d9E;->A00(I)V

    const/4 v11, 0x0

    :cond_19
    aget-object v0, v5, v11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    aget-object v0, v5, v11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v8, v0}, LX/d9E;->A01(I)V

    aget v0, v7, v11

    add-int/lit8 v12, v0, 0x2

    aget-object v1, v5, v11

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v12, v0

    add-int/lit8 v12, v12, 0x4

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    sget-object v0, LX/e9v;->A18:[Ljava/util/HashMap;

    aget-object v1, v0, v11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dy1;

    iget v0, v0, LX/dy1;->A00:I

    move/from16 v21, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e8B;

    sget-object v0, LX/e9v;->A0j:[I

    iget v14, v15, LX/e8B;->A00:I

    aget v13, v0, v14

    iget v1, v15, LX/e8B;->A01:I

    mul-int/2addr v13, v1

    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/d9E;->A01(I)V

    invoke-virtual {v8, v14}, LX/d9E;->A01(I)V

    invoke-virtual {v8, v1}, LX/d9E;->A00(I)V

    if-le v13, v3, :cond_1b

    int-to-long v0, v12

    cmp-long v14, v0, v17

    if-gtz v14, :cond_24

    long-to-int v14, v0

    invoke-virtual {v8, v14}, LX/d9E;->A00(I)V

    add-int/2addr v12, v13

    goto :goto_8

    :cond_1b
    iget-object v0, v15, LX/e8B;->A03:[B

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_9
    if-ge v13, v3, :cond_1a

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_1c
    if-nez v11, :cond_1e

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    aget v0, v7, v3

    int-to-long v0, v0

    cmp-long v12, v0, v17

    if-gtz v12, :cond_25

    long-to-int v12, v0

    invoke-virtual {v8, v12}, LX/d9E;->A00(I)V

    :goto_a
    aget-object v0, v5, v11

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8B;

    iget-object v1, v0, LX/e8B;->A03:[B

    array-length v0, v1

    if-le v0, v3, :cond_1d

    invoke-virtual {v8, v1, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v8, v6}, LX/d9E;->A00(I)V

    goto :goto_a

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v9, :cond_19

    iget-boolean v0, v10, LX/e9v;->A0E:Z

    if-eqz v0, :cond_20

    invoke-direct {v10}, LX/e9v;->A0b()[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_20
    iget v1, v10, LX/e9v;->A00:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_21

    rem-int/lit8 v0, v2, 0x2

    if-ne v0, v4, :cond_21

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write(I)V

    :cond_21
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, v8, LX/d9E;->A00:Ljava/nio/ByteOrder;

    return v19

    :cond_22
    invoke-virtual {v8, v2}, LX/d9E;->A00(I)V

    const v0, 0x65584966

    invoke-virtual {v8, v0}, LX/d9E;->A00(I)V

    goto/16 :goto_7

    :cond_23
    const v0, 0xffff

    if-gt v2, v0, :cond_26

    int-to-short v0, v2

    invoke-virtual {v8, v0}, LX/d9E;->A02(S)V

    sget-object v0, LX/e9v;->A0R:[B

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_7

    :cond_24
    const-string/jumbo v0, "val is larger than the maximum value of a 32-bit unsigned integer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string/jumbo v0, "val is larger than the maximum value of a 32-bit unsigned integer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v1, "Size of exif data ("

    const-string v0, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/e8B;LX/e9v;)I
    .locals 1

    iget-object v0, p1, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, LX/e8B;->A05(Ljava/nio/ByteOrder;)I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v0, v5, v6

    invoke-static {v0}, LX/e9v;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-object v6

    :cond_1
    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_0

    aget-object v0, v5, v3

    invoke-static {v0}, LX/e9v;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, -0x1

    :goto_1
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_6

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    if-ne v4, v2, :cond_3

    if-ne v0, v2, :cond_3

    invoke-static {v8, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    return-object v6

    :cond_3
    if-ne v4, v2, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v4

    goto :goto_1

    :cond_8
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v4, :cond_e

    :try_start_0
    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v5, v0

    aget-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v3, v0

    const/16 v10, 0xa

    cmp-long v0, v5, v11

    if-ltz v0, :cond_a

    cmp-long v0, v3, v11

    if-ltz v0, :cond_a

    const/4 v9, 0x5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_9

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_b
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v4, 0x4

    cmp-long v3, v5, v11

    if-ltz v3, :cond_c

    const-wide/32 v1, 0xffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_c

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    if-gez v3, :cond_d

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_e
    invoke-static {v8, v7}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/e9v;I)LX/e8B;
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    int-to-long v2, p1

    iget-object v1, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    new-array v0, v0, [J

    aput-wide v2, v0, v4

    invoke-static {v1, v0}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/e9v;I)LX/e8B;
    .locals 1

    iget-object p0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-static {p0, v0}, LX/e8B;->A01(Ljava/nio/ByteOrder;[I)LX/e8B;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e8B;

    return-object p0
.end method

.method private A06(Ljava/lang/String;)LX/e8B;
    .locals 3

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/e9v;->A07:LX/e8B;

    if-eqz v0, :cond_5

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/e9v;->A07:LX/e8B;

    if-eqz v0, :cond_1

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Ljava/lang/String;II)LX/dy1;
    .locals 1

    new-instance v0, LX/dy1;

    invoke-direct {v0, p0, p1, p2}, LX/dy1;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A08(LX/d9R;)Ljava/nio/ByteOrder;
    .locals 2

    invoke-virtual {p0}, LX/d9R;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0

    :cond_0
    const-string v1, "Invalid byte order: "

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method private A09()V
    .locals 7

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v4, "DateTime"

    invoke-virtual {p0, v4}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v6

    invoke-static {v1, v6}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/e9v;->A0K:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/e8B;->A04([BII)LX/e8B;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    invoke-static {p0, v0}, LX/e9v;->A0Q(LX/e9v;Ljava/lang/String;)V

    const-string v0, "ImageLength"

    invoke-static {p0, v0}, LX/e9v;->A0Q(LX/e9v;Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-static {p0, v0}, LX/e9v;->A0Q(LX/e9v;Ljava/lang/String;)V

    const-string v5, "LightSource"

    invoke-virtual {p0, v5}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    iget-object v3, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    const-wide/16 v1, 0x0

    new-array v0, v0, [J

    aput-wide v1, v0, v6

    invoke-static {v3, v0}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    const/16 v0, 0xa

    if-ge v3, v0, :cond_1

    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8B;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/e8B;->A07(Ljava/nio/ByteOrder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x5

    invoke-direct {p0, v8, v7}, LX/e9v;->A0C(II)V

    const/4 v6, 0x4

    invoke-direct {p0, v8, v6}, LX/e9v;->A0C(II)V

    invoke-direct {p0, v7, v6}, LX/e9v;->A0C(II)V

    iget-object v3, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v1, v3, v4

    const-string v0, "PixelXDimension"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v3, v4

    const-string v0, "PixelYDimension"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "ImageLength"

    const-string v4, "ImageWidth"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    aget-object v0, v3, v8

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, v8

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    aget-object v0, v3, v6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v3, v7

    invoke-static {v5, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    invoke-static {v4, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v2

    invoke-static {v0, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v1

    const/16 v0, 0x200

    if-gt v2, v0, :cond_1

    if-gt v1, v0, :cond_1

    aget-object v0, v3, v7

    aput-object v0, v3, v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    aput-object v0, v3, v7

    :cond_1
    aget-object v0, v3, v6

    invoke-static {v5, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    invoke-static {v4, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    invoke-static {v0, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    :cond_2
    const-string v3, "ThumbnailOrientation"

    const-string v2, "Orientation"

    invoke-direct {p0, v8, v3, v2}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ThumbnailImageLength"

    invoke-direct {p0, v8, v1, v5}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ThumbnailImageWidth"

    invoke-direct {p0, v8, v0, v4}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v3, v2}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v1, v5}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v0, v4}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v2, v3}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v5, v1}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v4, v0}, LX/e9v;->A0D(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A0C(II)V
    .locals 6

    iget-object v4, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v2, v4, p1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v4, p2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ImageLength"

    invoke-static {v1, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v5

    aget-object v0, v4, p1

    const-string v3, "ImageWidth"

    invoke-static {v3, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v2

    aget-object v0, v4, p2

    invoke-static {v1, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    aget-object v0, v4, p2

    invoke-static {v3, v0}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v3

    invoke-static {v2, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v2

    invoke-static {v1, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v1

    invoke-static {v0, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v0

    if-ge v3, v1, :cond_0

    if-ge v2, v0, :cond_0

    aget-object v1, v4, p1

    aget-object v0, v4, p2

    aput-object v0, v4, p1

    aput-object v1, v4, p2

    :cond_0
    return-void
.end method

.method private A0D(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v1, v2, p1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object v1, v2, p1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, p1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private A0E(LX/d9R;)V
    .locals 3

    invoke-static {p1}, LX/e9v;->A08(LX/d9R;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, p1, LX/d9R;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, LX/d9R;->readUnsignedShort()I

    move-result v2

    iget v1, p0, LX/e9v;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    const-string v1, "Invalid start code: "

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/d9R;->readInt()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x8

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, LX/d9R;->A00(I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Invalid first Ifd offset: "

    invoke-static {v0, v1}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private A0F(LX/d9R;)V
    .locals 18

    move-object/from16 v11, p0

    iget-object v1, v11, LX/e9v;->A0H:[Ljava/util/HashMap;

    const/4 v0, 0x4

    aget-object v2, v1, v0

    const-string v0, "Compression"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    const/4 v5, 0x6

    move-object/from16 v10, p1

    if-eqz v0, :cond_c

    invoke-static {v0, v11}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v1

    iput v1, v11, LX/e9v;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    const-string v0, "BitsPerSample"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v3, LX/e9v;->A0i:[I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    iget v1, v11, LX/e9v;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "PhotometricInterpretation"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v0

    if-ne v0, v9, :cond_2

    sget-object v0, LX/e9v;->A0h:[I

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    if-ne v0, v5, :cond_0

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v0, "StripOffsets"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    const-string v0, "StripByteCounts"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v11, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [I

    if-eqz v0, :cond_4

    check-cast v4, [I

    array-length v3, v4

    new-array v8, v3, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget v0, v4, v2

    int-to-long v0, v0

    aput-wide v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v4, [J

    if-eqz v0, :cond_6

    move-object v8, v4

    check-cast v8, [J

    :cond_5
    :goto_1
    iget-object v0, v11, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [I

    if-eqz v0, :cond_7

    check-cast v4, [I

    array-length v3, v4

    new-array v7, v3, [J

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget v0, v4, v2

    int-to-long v0, v0

    aput-wide v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v4, [J

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, [J

    :cond_8
    :goto_3
    const-string v1, "ExifInterface"

    if-eqz v8, :cond_a

    array-length v6, v8

    if-eqz v6, :cond_a

    if-eqz v7, :cond_9

    array-length v5, v7

    if-eqz v5, :cond_9

    if-eq v6, v5, :cond_10

    const-string/jumbo v0, "stripOffsets and stripByteCounts should have same length."

    :goto_4
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    const-string/jumbo v0, "stripByteCounts should not be null or have zero length."

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "stripOffsets should not be null or have zero length."

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    iput v5, v11, LX/e9v;->A03:I

    :cond_d
    const-string v0, "JPEGInterchangeFormat"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-static {v0, v2}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v11}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v2

    invoke-static {v0, v11}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v5

    iget v1, v11, LX/e9v;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_e

    iget v0, v11, LX/e9v;->A02:I

    add-int/2addr v2, v0

    :cond_e
    if-lez v2, :cond_0

    if-lez v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/e9v;->A0E:Z

    iget-object v0, v11, LX/e9v;->A09:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v11, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v0, :cond_f

    iget-object v0, v11, LX/e9v;->A08:Ljava/io/FileDescriptor;

    if-nez v0, :cond_f

    new-array v0, v5, [B

    invoke-virtual {v10, v2}, LX/d9R;->A00(I)V

    invoke-virtual {v10, v0}, LX/d9R;->readFully([B)V

    iput-object v0, v11, LX/e9v;->A0G:[B

    goto :goto_6

    :goto_5
    add-int v17, v17, v13

    const/4 v1, 0x0

    invoke-static {v0, v1, v12, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v13

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_12

    iput-object v12, v11, LX/e9v;->A0G:[B

    iget-boolean v0, v11, LX/e9v;->A0C:Z

    if-eqz v0, :cond_0

    aget-wide v0, v8, v1

    long-to-int v2, v0

    :cond_f
    :goto_6
    iput v2, v11, LX/e9v;->A05:I

    iput v5, v11, LX/e9v;->A04:I

    return-void

    :cond_10
    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :cond_11
    aget-wide v2, v7, v4

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_11

    long-to-int v5, v0

    new-array v12, v5, [B

    iput-boolean v9, v11, LX/e9v;->A0C:Z

    iput-boolean v9, v11, LX/e9v;->A0F:Z

    iput-boolean v9, v11, LX/e9v;->A0E:Z

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    :cond_12
    aget-wide v0, v8, v4

    long-to-int v2, v0

    aget-wide v0, v7, v4

    long-to-int v13, v0

    sub-int v0, v6, v9

    if-ge v4, v0, :cond_13

    add-int v0, v2, v13

    int-to-long v0, v0

    add-int/lit8 v14, v4, 0x1

    aget-wide v15, v8, v14

    cmp-long v14, v0, v15

    if-eqz v14, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/e9v;->A0C:Z

    :cond_13
    sub-int v2, v2, v17

    if-ltz v2, :cond_0

    :try_start_0
    invoke-virtual {v10, v2}, LX/d9R;->A00(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int v17, v17, v2

    new-array v0, v13, [B

    :try_start_1
    invoke-virtual {v10, v0}, LX/d9R;->readFully([B)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method private A0G(LX/d9R;II)V
    .locals 16

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v4, p1

    iput-object v0, v4, LX/d9R;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v4}, LX/d9R;->readByte()B

    move-result v0

    const-string v2, "Invalid marker: "

    const/4 v3, -0x1

    if-ne v0, v3, :cond_d

    invoke-virtual {v4}, LX/d9R;->readByte()B

    move-result v1

    const/16 v0, -0x28

    if-ne v1, v0, :cond_c

    const/4 v6, 0x2

    :goto_0
    invoke-virtual {v4}, LX/d9R;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_0

    const-string v1, "Invalid marker:"

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v4}, LX/d9R;->readByte()B

    move-result v1

    if-eq v1, v3, :cond_9

    const/16 v0, -0x27

    move-object/from16 v5, p0

    if-eq v1, v0, :cond_b

    const/16 v0, -0x26

    if-eq v1, v0, :cond_b

    invoke-virtual {v4}, LX/d9R;->readUnsignedShort()I

    move-result v15

    add-int/lit8 v10, v15, -0x2

    add-int/lit8 v6, v6, 0x4

    const-string v14, "Invalid length"

    if-ltz v10, :cond_a

    const/16 v0, -0x1f

    const/4 v2, 0x1

    move/from16 v9, p3

    if-eq v1, v0, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    :cond_1
    :goto_2
    invoke-virtual {v4, v10}, LX/d9R;->A00(I)V

    add-int/2addr v6, v10

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4, v2}, LX/d9R;->A00(I)V

    iget-object v12, v5, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v11, v12, p3

    const/4 v10, 0x4

    if-eq v9, v10, :cond_3

    const-string v8, "ImageLength"

    :goto_3
    invoke-virtual {v4}, LX/d9R;->readUnsignedShort()I

    move-result v0

    int-to-long v0, v0

    iget-object v13, v5, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    new-array v7, v2, [J

    const/4 v2, 0x0

    aput-wide v0, v7, v2

    invoke-static {v13, v7}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v12, p3

    if-eq v9, v10, :cond_2

    const-string v1, "ImageWidth"

    :goto_4
    invoke-virtual {v4}, LX/d9R;->readUnsignedShort()I

    move-result v0

    invoke-static {v5, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v15, -0x7

    if-gez v10, :cond_1

    invoke-static {v14}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "ThumbnailImageWidth"

    goto :goto_4

    :cond_3
    const-string v8, "ThumbnailImageLength"

    goto :goto_3

    :cond_4
    new-array v8, v10, [B

    invoke-virtual {v4, v8}, LX/d9R;->readFully([B)V

    add-int v7, v6, v10

    sget-object v1, LX/e9v;->A0R:[B

    invoke-static {v8, v1}, LX/e9v;->A0a([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    array-length v2, v1

    invoke-static {v8, v2, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    add-int v0, p2, v6

    add-int/2addr v0, v2

    iput v0, v5, LX/e9v;->A01:I

    invoke-direct {v5, v1, v9}, LX/e9v;->A0Z([BI)V

    new-instance v0, LX/d9R;

    invoke-direct {v0, v1}, LX/d9R;-><init>([B)V

    invoke-direct {v5, v0}, LX/e9v;->A0F(LX/d9R;)V

    :cond_5
    :goto_5
    move v6, v7

    goto :goto_6

    :cond_6
    sget-object v1, LX/e9v;->A0S:[B

    invoke-static {v8, v1}, LX/e9v;->A0a([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v1

    add-int/2addr v6, v0

    invoke-static {v8, v0, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v11

    array-length v0, v11

    int-to-long v9, v6

    new-instance v8, LX/e8B;

    move v13, v0

    move v12, v2

    invoke-direct/range {v8 .. v13}, LX/e8B;-><init>(J[BII)V

    iput-object v8, v5, LX/e9v;->A07:LX/e8B;

    iput-boolean v2, v5, LX/e9v;->A0D:Z

    goto :goto_5

    :cond_7
    new-array v8, v10, [B

    invoke-virtual {v4, v8}, LX/d9R;->readFully([B)V

    const-string v7, "UserComment"

    invoke-virtual {v5, v7}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v5, v0, v2

    sget-object v2, LX/e9v;->A0K:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/e8B;->A04([BII)LX/e8B;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    move v6, v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v14}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v5, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v4, LX/d9R;->A02:Ljava/nio/ByteOrder;

    return-void

    :cond_c
    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private A0H(LX/d9E;)V
    .locals 4

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v0, LX/d9E;

    invoke-direct {v0, v2, v1}, LX/d9E;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-direct {p0, v0}, LX/e9v;->A00(LX/d9E;)I

    move-result v1

    iget-object v0, p1, LX/d9E;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/e9v;->A01:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    array-length v1, v3

    const/4 v0, 0x4

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/d9E;->A00(I)V

    return-void
.end method

.method private A0I(LX/d9E;)V
    .locals 3

    iget-object v0, p0, LX/e9v;->A07:LX/e8B;

    iget-object v0, v0, LX/e8B;->A03:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {p1, v0}, LX/d9E;->A00(I)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    const v1, 0x69545874

    invoke-virtual {p1, v1}, LX/d9E;->A00(I)V

    const/16 v0, 0x69

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    const/16 v0, 0x6954

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    const v0, 0x695458

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v2, v1}, Ljava/util/zip/CRC32;->update(I)V

    sget-object v0, LX/e9v;->A0W:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v0, p0, LX/e9v;->A07:LX/e8B;

    iget-object v0, v0, LX/e8B;->A03:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, LX/e9v;->A07:LX/e8B;

    iget-object v0, v0, LX/e8B;->A03:[B

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/d9E;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9v;->A0D:Z

    return-void
.end method

.method private A0J(LX/ca7;)V
    .locals 5

    invoke-direct {p0, p1}, LX/e9v;->A0E(LX/d9R;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/e9v;->A0L(LX/ca7;I)V

    invoke-direct {p0, p1, v0}, LX/e9v;->A0M(LX/ca7;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LX/e9v;->A0M(LX/ca7;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LX/e9v;->A0M(LX/ca7;I)V

    invoke-direct {p0}, LX/e9v;->A0B()V

    iget v1, p0, LX/e9v;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    const/4 v3, 0x1

    aget-object v1, v4, v3

    const-string v0, "MakerNote"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e8B;->A03:[B

    new-instance v2, LX/ca7;

    invoke-direct {v2, v0}, LX/d9R;-><init>([B)V

    iget-object v1, v2, LX/d9R;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    iget-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v2, LX/d9R;->A02:Ljava/nio/ByteOrder;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/d9R;->A00(I)V

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, LX/e9v;->A0L(LX/ca7;I)V

    aget-object v0, v4, v0

    const-string v2, "ColorSpace"

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    aget-object v0, v4, v3

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private A0K(LX/ca7;I)V
    .locals 12

    const-string/jumbo v5, "yes"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xf

    const/16 v4, 0x1f

    if-ne p2, v0, :cond_0

    if-ge v1, v4, :cond_0

    const-string v0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    new-instance v0, LX/cXD;

    invoke-direct {v0, p1, p0}, LX/cXD;-><init>(LX/ca7;LX/e9v;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    move-object v4, v7

    move-object v5, v7

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v2, v0, v6

    const-string v1, "ImageWidth"

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v2, v0, v6

    const-string v1, "ImageLength"

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v10, 0x1

    const/4 v7, 0x6

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10e

    const/16 v4, 0x8

    if-eq v1, v0, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    :cond_7
    :goto_1
    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v2, v0, v6

    const-string v1, "Orientation"

    invoke-static {p0, v4}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v7, :cond_c

    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, LX/ca7;->A01(J)V

    new-array v4, v7, [B

    invoke-virtual {p1, v4}, LX/d9R;->readFully([B)V

    add-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v5, -0x6

    sget-object v0, LX/e9v;->A0R:[B

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v1, [B

    invoke-virtual {p1, v0}, LX/d9R;->readFully([B)V

    iput v2, p0, LX/e9v;->A01:I

    invoke-direct {p0, v0, v6}, LX/e9v;->A0Z([BI)V

    :cond_9
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-long v7, v0

    invoke-virtual {p1, v7, v8}, LX/ca7;->A01(J)V

    new-array v9, v11, [B

    invoke-virtual {p1, v9}, LX/d9R;->readFully([B)V

    new-instance v6, LX/e8B;

    invoke-direct/range {v6 .. v11}, LX/e8B;-><init>(J[BII)V

    iput-object v6, p0, LX/e9v;->A07:LX/e8B;

    iput-boolean v10, p0, LX/e9v;->A0D:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_b
    :try_start_2
    const-string v0, "Invalid identifier"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, "Invalid exif length"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method

.method private A0L(LX/ca7;I)V
    .locals 33

    move-object/from16 v8, p0

    iget-object v12, v8, LX/e9v;->A0B:Ljava/util/Set;

    move-object/from16 v7, p1

    iget v0, v7, LX/d9R;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/d9R;->readShort()S

    move-result v25

    sget-boolean v24, LX/e9v;->A0w:Z

    if-lez v25, :cond_8

    const/4 v9, 0x0

    :cond_0
    invoke-virtual {v7}, LX/d9R;->readUnsignedShort()I

    move-result v2

    invoke-virtual {v7}, LX/d9R;->readUnsignedShort()I

    move-result v11

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v23

    iget v0, v7, LX/d9R;->A01:I

    const-wide/16 v19, 0x0

    int-to-long v4, v0

    const-wide/16 v17, 0x4

    add-long v4, v4, v17

    sget-object v0, LX/e9v;->A17:[Ljava/util/HashMap;

    move/from16 v26, p2

    aget-object v1, v0, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dy1;

    const/4 v6, 0x4

    if-eqz v24, :cond_1

    if-eqz v10, :cond_6

    :cond_1
    const/4 v14, 0x7

    if-eqz v10, :cond_6

    if-lez v11, :cond_6

    sget-object v13, LX/e9v;->A0j:[I

    const/16 v0, 0xe

    if-ge v11, v0, :cond_6

    iget v1, v10, LX/dy1;->A01:I

    if-eq v1, v14, :cond_16

    if-eq v11, v14, :cond_17

    if-eq v1, v11, :cond_16

    iget v0, v10, LX/dy1;->A02:I

    if-eq v0, v11, :cond_16

    if-eq v1, v6, :cond_2

    if-ne v0, v6, :cond_6

    :cond_2
    const/4 v0, 0x3

    if-ne v11, v0, :cond_6

    :cond_3
    :goto_0
    move/from16 v0, v23

    int-to-long v2, v0

    aget v0, v13, v11

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v19

    if-ltz v0, :cond_6

    const-wide/32 v15, 0x7fffffff

    cmp-long v0, v2, v15

    if-gtz v0, :cond_6

    const-string v21, "Compression"

    cmp-long v0, v2, v17

    if-lez v0, :cond_5

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v13

    iget v0, v8, LX/e9v;->A00:I

    if-ne v0, v14, :cond_4

    const-string v0, "MakerNote"

    iget-object v14, v10, LX/dy1;->A03:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput v13, v8, LX/e9v;->A02:I

    :cond_4
    :goto_1
    int-to-long v0, v13

    invoke-virtual {v7, v0, v1}, LX/ca7;->A01(J)V

    :cond_5
    sget-object v1, LX/e9v;->A0o:Ljava/util/HashMap;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v14

    const/16 v13, 0x8

    if-eqz v14, :cond_f

    const/4 v0, 0x3

    if-eq v11, v0, :cond_c

    if-eq v11, v6, :cond_b

    if-eq v11, v13, :cond_a

    const/16 v0, 0x9

    if-eq v11, v0, :cond_d

    const/16 v0, 0xd

    if-eq v11, v0, :cond_d

    :cond_6
    :goto_2
    invoke-virtual {v7, v4, v5}, LX/ca7;->A01(J)V

    :cond_7
    add-int/lit8 v0, v9, 0x1

    int-to-short v9, v0

    const/4 v3, 0x5

    move/from16 v0, v25

    if-lt v9, v0, :cond_0

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v4

    int-to-long v0, v4

    cmp-long v2, v0, v19

    if-lez v2, :cond_8

    invoke-static {v12, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7, v0, v1}, LX/ca7;->A01(J)V

    iget-object v1, v8, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v1, v6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v8, v7, v6}, LX/e9v;->A0L(LX/ca7;I)V

    :cond_8
    return-void

    :cond_9
    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v8, v7, v3}, LX/e9v;->A0L(LX/ca7;I)V

    return-void

    :cond_a
    invoke-virtual {v7}, LX/d9R;->readShort()S

    move-result v0

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v2

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, LX/d9R;->readUnsignedShort()I

    move-result v0

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v0

    :goto_3
    int-to-long v2, v0

    :goto_4
    const/4 v1, -0x1

    cmp-long v0, v2, v19

    if-lez v0, :cond_6

    iget v0, v7, LX/d9R;->A00:I

    if-eq v0, v1, :cond_e

    int-to-long v0, v0

    cmp-long v10, v2, v0

    if-gez v10, :cond_6

    :cond_e
    long-to-int v0, v2

    invoke-static {v12, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v2, v3}, LX/ca7;->A01(J)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v8, v7, v0}, LX/e9v;->A0L(LX/ca7;I)V

    goto :goto_2

    :cond_f
    iget v1, v7, LX/d9R;->A01:I

    iget v0, v8, LX/e9v;->A01:I

    add-int/2addr v1, v0

    long-to-int v0, v2

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, LX/d9R;->readFully([B)V

    int-to-long v0, v1

    new-instance v2, LX/e8B;

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v30, v3

    move/from16 v31, v11

    move/from16 v32, v23

    invoke-direct/range {v27 .. v32}, LX/e8B;-><init>(J[BII)V

    iget-object v0, v8, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    iget-object v3, v10, LX/dy1;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DNGVersion"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x3

    iput v0, v8, LX/e9v;->A00:I

    :cond_10
    const-string v0, "Make"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v8, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/e8B;->A07(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PENTAX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v8}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v1

    const v0, 0xffff

    if-ne v1, v0, :cond_14

    :cond_13
    iput v13, v8, LX/e9v;->A00:I

    :cond_14
    iget v0, v7, LX/d9R;->A01:I

    int-to-long v0, v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x6

    move/from16 v0, v26

    if-ne v0, v1, :cond_4

    const-string v0, "ThumbnailImage"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v13, v8, LX/e9v;->A0J:I

    move/from16 v0, v23

    iput v0, v8, LX/e9v;->A0I:I

    invoke-static {v8, v1}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v18

    iget v0, v8, LX/e9v;->A0J:I

    int-to-long v0, v0

    iget-object v15, v8, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    const/4 v14, 0x1

    new-array v14, v14, [J

    const/16 v16, 0x0

    aput-wide v0, v14, v16

    invoke-static {v15, v14}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v17

    iget v0, v8, LX/e9v;->A0I:I

    invoke-static {v8, v0}, LX/e9v;->A03(LX/e9v;I)LX/e8B;

    move-result-object v16

    iget-object v14, v8, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v15, v14, v6

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v15, v14, v6

    const-string v1, "JPEGInterchangeFormat"

    move-object/from16 v0, v17

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v14, v14, v6

    const-string v1, "JPEGInterchangeFormatLength"

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    if-ne v11, v14, :cond_3

    :cond_17
    move v11, v1

    goto/16 :goto_0
.end method

.method private A0M(LX/ca7;I)V
    .locals 12

    iget-object v3, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v1, v3, p2

    const-string v0, "DefaultCropSize"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v11

    aget-object v1, v3, p2

    const-string v0, "SensorTopBorder"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v4

    aget-object v1, v3, p2

    const-string v0, "SensorLeftBorder"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v7

    aget-object v1, v3, p2

    const-string v0, "SensorBottomBorder"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v2

    aget-object v1, v3, p2

    const-string v0, "SensorRightBorder"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    const-string v6, "ImageLength"

    const-string v5, "ImageWidth"

    if-eqz v11, :cond_2

    iget v10, v11, LX/e8B;->A00:I

    iget-object v4, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v1, "Invalid crop size values. cropSize="

    const-string v2, "ExifInterface"

    const/4 v0, 0x5

    invoke-virtual {v11, v4}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v0, :cond_1

    check-cast v4, [LX/dp3;

    if-eqz v4, :cond_6

    array-length v0, v4

    if-ne v0, v7, :cond_6

    aget-object v0, v4, v8

    iget-object v1, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [LX/dp3;

    move-result-object v0

    invoke-static {v1, v0}, LX/e8B;->A03(Ljava/nio/ByteOrder;[LX/dp3;)LX/e8B;

    move-result-object v2

    aget-object v0, v4, v9

    iget-object v1, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [LX/dp3;

    move-result-object v0

    invoke-static {v1, v0}, LX/e8B;->A03(Ljava/nio/ByteOrder;[LX/dp3;)LX/e8B;

    move-result-object v1

    :goto_0
    aget-object v0, v3, p2

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, p2

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v4, [I

    if-eqz v4, :cond_5

    array-length v0, v4

    if-ne v0, v7, :cond_5

    aget v0, v4, v8

    invoke-static {p0, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v2

    aget v0, v4, v9

    invoke-static {p0, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v4, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v4

    invoke-static {v2, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v2

    invoke-static {v0, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v1

    invoke-static {v7, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v0

    if-le v2, v4, :cond_0

    if-le v1, v0, :cond_0

    sub-int/2addr v2, v4

    sub-int/2addr v1, v0

    invoke-static {p0, v2}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v2

    invoke-static {p0, v1}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v1

    aget-object v0, v3, p2

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, p2

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    aget-object v0, v3, p2

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v3, p2

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    :cond_4
    aget-object v1, v3, p2

    const-string v0, "JPEGInterchangeFormat"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v2

    aget-object v1, v3, p2

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v3

    invoke-static {v2, p0}, LX/e9v;->A01(LX/e8B;LX/e9v;)I

    move-result v2

    int-to-long v0, v3

    invoke-virtual {p1, v0, v1}, LX/ca7;->A01(J)V

    new-array v1, v2, [B

    invoke-virtual {p1, v1}, LX/d9R;->readFully([B)V

    new-instance v0, LX/d9R;

    invoke-direct {v0, v1}, LX/d9R;-><init>([B)V

    invoke-direct {p0, v0, v3, p2}, LX/e9v;->A0G(LX/d9R;II)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static A0N(LX/e9v;)V
    .locals 2

    const/16 v1, 0xa

    new-array v0, v1, [Ljava/util/HashMap;

    iput-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/e9v;->A0B:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    return-void
.end method

.method public static A0O(LX/e9v;Ljava/io/InputStream;)V
    .locals 17

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/e9v;->A0H:[Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1388

    new-instance v3, Ljava/io/BufferedInputStream;

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v3, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v9, v0, [B

    invoke-virtual {v3, v9}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    const/4 v6, 0x0

    :goto_0
    sget-object v4, LX/e9v;->A0T:[B

    const/4 v0, 0x3

    if-ge v6, v0, :cond_18

    aget-byte v1, v9, v6

    aget-byte v0, v4, v6

    if-eq v1, v0, :cond_2

    const-string v1, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    array-length v0, v6

    if-ge v4, v0, :cond_17

    aget-byte v1, v9, v4

    aget-byte v0, v6, v4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    new-instance v6, LX/d9R;

    invoke-direct {v6, v9}, LX/d9R;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, LX/d9R;->readInt()I

    move-result v0

    int-to-long v0, v0

    const/4 v7, 0x4

    new-array v10, v7, [B

    invoke-virtual {v6, v10}, LX/d9R;->readFully([B)V

    sget-object v4, LX/e9v;->A0Q:[B

    invoke-static {v10, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_c

    const-wide/16 v14, 0x8

    const-wide/16 p0, 0x1

    cmp-long v4, v0, p0

    if-nez v4, :cond_3

    invoke-virtual {v6}, LX/d9R;->readLong()J

    move-result-wide v0

    const-wide/16 v12, 0x10

    cmp-long v4, v0, v12

    if-gez v4, :cond_4

    goto :goto_9

    :cond_3
    const-wide/16 v12, 0x8

    :cond_4
    const-wide/16 v10, 0x1388

    cmp-long v4, v0, v10

    if-lez v4, :cond_5

    const-wide/16 v0, 0x1388

    :cond_5
    sub-long/2addr v0, v12

    cmp-long v4, v0, v14

    if-ltz v4, :cond_c

    new-array v7, v7, [B

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_3
    const-wide/16 v10, 0x4

    div-long v10, v0, v10

    cmp-long v4, v15, v10

    if-gez v4, :cond_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6, v7}, LX/d9R;->readFully([B)V

    cmp-long v4, v15, p0

    if-eqz v4, :cond_b
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v4, LX/e9v;->A0P:[B

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, LX/e9v;->A0O:[B

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    sget-object v4, LX/e9v;->A0M:[B

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/e9v;->A0N:[B

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    :goto_4
    if-eqz v14, :cond_b

    goto :goto_6

    :goto_5
    const/4 v14, 0x1

    :goto_6
    if-eqz v13, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    add-long v15, v15, p0

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xc

    goto/16 :goto_d

    :goto_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xf

    goto/16 :goto_d

    :cond_c
    :goto_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_a

    :catchall_0
    move-exception v3

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto/16 :goto_17

    :catch_0
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    :goto_a
    const/4 v6, 0x0

    :try_start_6
    new-instance v4, LX/d9R;

    invoke-direct {v4, v9}, LX/d9R;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4}, LX/e9v;->A08(LX/d9R;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v4, LX/d9R;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v4}, LX/d9R;->readShort()S

    move-result v1

    const/16 v0, 0x4f52

    if-eq v1, v0, :cond_d

    const/16 v0, 0x5352

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v6, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_e
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_3
    if-eqz v6, :cond_f

    const/4 v1, 0x7

    goto :goto_d

    :cond_f
    const/4 v6, 0x0

    :try_start_9
    new-instance v4, LX/d9R;

    invoke-direct {v4, v9}, LX/d9R;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v4}, LX/e9v;->A08(LX/d9R;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v4, LX/d9R;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v4}, LX/d9R;->readShort()S

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_10

    const/4 v6, 0x1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_4
    :cond_10
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_5
    if-eqz v6, :cond_11

    const/16 v1, 0xa

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    :cond_12
    :try_start_c
    sget-object v4, LX/e9v;->A0X:[B

    const/16 v0, 0x8

    if-ge v6, v0, :cond_16

    aget-byte v1, v9, v6

    aget-byte v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    if-eq v1, v0, :cond_12

    const/4 v4, 0x0

    :goto_b
    sget-object v0, LX/e9v;->A0e:[B

    const/4 v7, 0x4

    if-ge v4, v7, :cond_13

    aget-byte v1, v9, v4

    aget-byte v0, v0, v4

    if-ne v1, v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    :goto_c
    sget-object v4, LX/e9v;->A0f:[B

    if-ge v6, v7, :cond_15

    add-int/lit8 v0, v6, 0x4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v9, v0

    aget-byte v0, v4, v6

    if-ne v1, v0, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/16 v1, 0xe

    goto :goto_d

    :cond_16
    const/16 v1, 0xd

    goto :goto_d
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v3

    goto/16 :goto_17

    :cond_17
    const/16 v1, 0x9

    goto :goto_d

    :cond_18
    const/4 v1, 0x4

    :goto_d
    :try_start_d
    iput v1, v2, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/16 v0, 0x9

    if-eq v1, v0, :cond_24

    const/16 v0, 0xd

    if-eq v1, v0, :cond_24

    const/16 v0, 0xe

    if-eq v1, v0, :cond_24

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v6, LX/ca7;

    invoke-direct {v6, v3, v0}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/d9R;->A04:Ljava/io/DataInputStream;

    const v4, 0x7fffffff

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->mark(I)V

    iget v1, v2, LX/e9v;->A00:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_20

    const/16 v0, 0xf

    if-eq v1, v0, :cond_20

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1d

    invoke-direct {v2, v6}, LX/e9v;->A0J(LX/ca7;)V

    const/4 v11, 0x1

    aget-object v1, v8, v11

    const-string v0, "MakerNote"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/e8B;->A03:[B

    new-instance v7, LX/ca7;

    invoke-direct {v7, v0}, LX/d9R;-><init>([B)V

    iget-object v0, v7, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->mark(I)V

    iget-object v0, v2, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v7, LX/d9R;->A02:Ljava/nio/ByteOrder;

    sget-object v10, LX/e9v;->A0U:[B

    const/4 v0, 0x6

    new-array v9, v0, [B

    invoke-virtual {v7, v9}, LX/d9R;->readFully([B)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/ca7;->A01(J)V

    sget-object v4, LX/e9v;->A0V:[B

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-virtual {v7, v1}, LX/d9R;->readFully([B)V

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x8

    goto :goto_e

    :cond_19
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0xc

    :goto_e
    invoke-virtual {v7, v0, v1}, LX/ca7;->A01(J)V

    :cond_1a
    const/4 v0, 0x6

    invoke-direct {v2, v7, v0}, LX/e9v;->A0L(LX/ca7;I)V

    aget-object v1, v8, v3

    const-string v0, "PreviewImageStart"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aget-object v1, v8, v3

    const-string v0, "PreviewImageLength"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v7, :cond_1b

    if-eqz v4, :cond_1b

    const/4 v3, 0x5

    aget-object v1, v8, v3

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v8, v3

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x8

    aget-object v1, v8, v0

    const-string v0, "AspectFrame"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_21

    array-length v1, v7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    const/4 v0, 0x2

    aget v4, v7, v0

    aget v1, v7, v5

    if-le v4, v1, :cond_22

    const/4 v0, 0x3

    aget v3, v7, v0

    aget v0, v7, v11

    if-le v3, v0, :cond_22

    sub-int/2addr v4, v1

    add-int/lit8 v1, v4, 0x1

    sub-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    if-ge v1, v0, :cond_1c

    add-int/2addr v1, v0

    sub-int v0, v1, v0

    sub-int/2addr v1, v0

    :cond_1c
    invoke-static {v2, v1}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v4

    invoke-static {v2, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v3

    aget-object v1, v8, v5

    const-string v0, "ImageWidth"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v8, v5

    const-string v0, "ImageLength"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1f

    invoke-direct {v2, v6}, LX/e9v;->A0J(LX/ca7;)V

    aget-object v1, v8, v5

    const-string v0, "JpgFromRaw"

    invoke-static {v0, v1}, LX/e9v;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/e8B;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/e8B;->A03:[B

    new-instance v7, LX/d9R;

    invoke-direct {v7, v0}, LX/d9R;-><init>([B)V

    iget-wide v3, v1, LX/e8B;->A02:J

    long-to-int v1, v3

    const/4 v0, 0x5

    invoke-direct {v2, v7, v1, v0}, LX/e9v;->A0G(LX/d9R;II)V

    :cond_1e
    aget-object v1, v8, v5

    const-string v0, "ISO"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    aget-object v0, v8, v3

    const-string v1, "PhotographicSensitivity"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_22

    if-nez v0, :cond_22

    aget-object v0, v8, v3

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-direct {v2, v6}, LX/e9v;->A0J(LX/ca7;)V

    goto :goto_f

    :cond_20
    invoke-direct {v2, v6, v1}, LX/e9v;->A0K(LX/ca7;I)V

    goto :goto_f

    :cond_21
    const-string v1, "Invalid aspect frame values. frame="

    invoke-static {v7}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExifInterface"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :goto_f
    iget v0, v2, LX/e9v;->A01:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/ca7;->A01(J)V

    invoke-direct {v2, v6}, LX/e9v;->A0F(LX/d9R;)V

    goto/16 :goto_18

    :cond_23
    const-string v0, "Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto/16 :goto_17

    :cond_24
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v7, LX/d9R;

    invoke-direct {v7, v3, v9}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v1, v2, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_25

    invoke-direct {v2, v7, v5, v5}, LX/e9v;->A0G(LX/d9R;II)V

    goto/16 :goto_18

    :cond_25
    const/16 v0, 0xd

    if-ne v1, v0, :cond_2c

    iput-object v9, v7, LX/d9R;->A02:Ljava/nio/ByteOrder;

    iget v6, v7, LX/d9R;->A01:I

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/d9R;->A00(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_26
    :goto_10
    :try_start_e
    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v8

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v10

    iget v3, v7, LX/d9R;->A01:I

    add-int v0, v3, v8

    add-int/lit8 v4, v0, 0x4

    sub-int/2addr v3, v6

    const/16 v0, 0x10

    if-ne v3, v0, :cond_27

    const v0, 0x49484452

    if-eq v10, v0, :cond_29

    goto/16 :goto_12

    :cond_27
    const v0, 0x49454e44    # 808164.25f

    if-eq v10, v0, :cond_2b

    const v1, 0x65584966

    if-ne v10, v1, :cond_28

    if-nez v11, :cond_29

    iput v3, v2, LX/e9v;->A01:I

    new-array v11, v8, [B

    invoke-virtual {v7, v11}, LX/d9R;->readFully([B)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v8

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v0, 0x65

    invoke-virtual {v10, v0}, Ljava/util/zip/CRC32;->update(I)V

    const/16 v0, 0x6558

    invoke-virtual {v10, v0}, Ljava/util/zip/CRC32;->update(I)V

    const v0, 0x655849

    invoke-virtual {v10, v0}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v10, v1}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v10, v11}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v3, v0

    if-ne v3, v8, :cond_2a

    invoke-direct {v2, v11, v5}, LX/e9v;->A0Z([BI)V

    invoke-direct {v2}, LX/e9v;->A0B()V

    new-instance v0, LX/d9R;

    invoke-direct {v0, v11}, LX/d9R;-><init>([B)V

    invoke-direct {v2, v0}, LX/e9v;->A0F(LX/d9R;)V

    const/4 v11, 0x1

    goto :goto_11

    :cond_28
    const v0, 0x69545874

    if-ne v10, v0, :cond_29

    if-nez v9, :cond_29

    sget-object v3, LX/e9v;->A0W:[B

    array-length v1, v3

    if-lt v8, v1, :cond_29

    new-array v0, v1, [B

    invoke-virtual {v7, v0}, LX/d9R;->readFully([B)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v7, LX/d9R;->A01:I

    sub-int/2addr v0, v6

    sub-int/2addr v8, v1

    new-array v15, v8, [B

    invoke-virtual {v7, v15}, LX/d9R;->readFully([B)V

    const/16 v16, 0x1

    int-to-long v13, v0

    new-instance v12, LX/e8B;

    move/from16 p0, v8

    invoke-direct/range {v12 .. v17}, LX/e8B;-><init>(J[BII)V

    iput-object v12, v2, LX/e9v;->A07:LX/e8B;

    const/4 v9, 0x1

    :cond_29
    :goto_11
    iget v0, v7, LX/d9R;->A01:I

    sub-int/2addr v4, v0

    invoke-virtual {v7, v4}, LX/d9R;->A00(I)V

    if-eqz v11, :cond_26

    if-nez v9, :cond_2b

    goto/16 :goto_10

    :goto_12
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_13

    :cond_2a
    const-string v4, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    const-string v3, ", calculated CRC value: "

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-static {v4, v3, v8, v0, v1}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_13
    throw v0

    :cond_2b
    iput-boolean v9, v2, LX/e9v;->A0D:Z

    goto/16 :goto_18
    :try_end_e
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_6
    :try_start_f
    move-exception v1

    const-string v0, "Encountered corrupt PNG file."

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_2c
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x54

    invoke-virtual {v7, v0}, LX/d9R;->A00(I)V

    const/4 v3, 0x4

    new-array v0, v3, [B

    new-array v1, v3, [B

    new-array v3, v3, [B

    invoke-virtual {v7, v0}, LX/d9R;->readFully([B)V

    invoke-virtual {v7, v1}, LX/d9R;->readFully([B)V

    invoke-virtual {v7, v3}, LX/d9R;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-array v3, v1, [B

    iget v0, v7, LX/d9R;->A01:I

    sub-int v0, v6, v0

    invoke-virtual {v7, v0}, LX/d9R;->A00(I)V

    invoke-virtual {v7, v3}, LX/d9R;->readFully([B)V

    new-instance v1, LX/d9R;

    invoke-direct {v1, v3}, LX/d9R;-><init>([B)V

    const/4 v0, 0x5

    invoke-direct {v2, v1, v6, v0}, LX/e9v;->A0G(LX/d9R;II)V

    iget v0, v7, LX/d9R;->A01:I

    sub-int/2addr v4, v0

    invoke-virtual {v7, v4}, LX/d9R;->A00(I)V

    iput-object v9, v7, LX/d9R;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v6

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v6, :cond_33

    invoke-virtual {v7}, LX/d9R;->readUnsignedShort()I

    move-result v3

    invoke-virtual {v7}, LX/d9R;->readUnsignedShort()I

    move-result v1

    const/16 v0, 0x111

    if-ne v3, v0, :cond_2d

    invoke-virtual {v7}, LX/d9R;->readShort()S

    move-result v1

    invoke-virtual {v7}, LX/d9R;->readShort()S

    move-result v0

    invoke-static {v2, v1}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v4

    invoke-static {v2, v0}, LX/e9v;->A04(LX/e9v;I)LX/e8B;

    move-result-object v3

    aget-object v1, v8, v5

    const-string v0, "ImageLength"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v8, v5

    const-string v0, "ImageWidth"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    invoke-virtual {v7, v1}, LX/d9R;->A00(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2e
    const/16 v0, 0xe

    if-ne v1, v0, :cond_33

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, v7, LX/d9R;->A02:Ljava/nio/ByteOrder;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, LX/d9R;->A00(I)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v0

    add-int/lit8 v3, v0, 0x8

    invoke-virtual {v7, v8}, LX/d9R;->A00(I)V

    const/16 v4, 0xc

    goto :goto_16
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_15
    :try_start_10
    invoke-virtual {v7, v6}, LX/d9R;->A00(I)V

    :goto_16
    new-array v1, v8, [B

    invoke-virtual {v7, v1}, LX/d9R;->readFully([B)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v6

    add-int/lit8 v4, v4, 0x8

    sget-object v0, LX/e9v;->A0a:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_30

    new-array v3, v6, [B

    invoke-virtual {v7, v3}, LX/d9R;->readFully([B)V

    sget-object v1, LX/e9v;->A0R:[B

    invoke-static {v3, v1}, LX/e9v;->A0a([B[B)Z

    move-result v0

    if-eqz v0, :cond_2f

    array-length v0, v1

    invoke-static {v3, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :cond_2f
    iput v4, v2, LX/e9v;->A01:I

    invoke-direct {v2, v3, v5}, LX/e9v;->A0Z([BI)V

    new-instance v0, LX/d9R;

    invoke-direct {v0, v3}, LX/d9R;-><init>([B)V

    invoke-direct {v2, v0}, LX/e9v;->A0F(LX/d9R;)V

    goto :goto_18

    :cond_30
    rem-int/lit8 v1, v6, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    add-int/lit8 v6, v6, 0x1

    :cond_31
    add-int/2addr v4, v6

    if-eq v4, v3, :cond_33

    if-gt v4, v3, :cond_32

    goto :goto_15

    :cond_32
    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_7
    :try_start_11
    move-exception v1

    const-string v0, "Encountered corrupt WebP file."

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catchall_2
    move-exception v3

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :goto_17
    throw v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_33
    :goto_18
    invoke-direct {v2}, LX/e9v;->A09()V

    sget-boolean v3, LX/e9v;->A0w:Z

    goto :goto_19

    :catch_8
    move-exception v4

    :try_start_12
    sget-boolean v3, LX/e9v;->A0w:Z

    if-eqz v3, :cond_34

    const-string v1, "ExifInterface"

    const-string v0, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_34
    invoke-direct {v2}, LX/e9v;->A09()V

    :goto_19
    if-eqz v3, :cond_35

    invoke-direct {v2}, LX/e9v;->A0A()V

    :cond_35
    return-void

    :catchall_3
    move-exception v1

    invoke-direct {v2}, LX/e9v;->A09()V

    sget-boolean v0, LX/e9v;->A0w:Z

    if-eqz v0, :cond_36

    invoke-direct {v2}, LX/e9v;->A0A()V

    :cond_36
    throw v1
.end method

.method public static A0P(LX/e9v;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    iget-object v3, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    const-wide/16 v1, 0x0

    new-array v0, v0, [J

    aput-wide v1, v0, v4

    invoke-static {v3, v0}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0Q(LX/e9v;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v4, v0, v5

    iget-object v3, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [J

    aput-wide v1, v0, v5

    invoke-static {v3, v0}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0R(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method

.method public static A0S(Ljava/io/FileDescriptor;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    return-void
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ExifInterfaceUtils"

    const-string v0, "Error closing fd."

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static A0T(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4

    const/16 v0, 0x2000

    new-array v3, v0, [B

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5

    const/16 v4, 0x2000

    new-array v3, v4, [B

    :goto_0
    if-lez p2, :cond_1

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v2, :cond_0

    sub-int/2addr p2, v0

    invoke-virtual {p1, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to copy the given amount of bytes from the inputstream to the output stream."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method private A0V(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    iput-object v5, p0, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, LX/e9v;->A09:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    iput-object v5, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    :goto_1
    invoke-static {p0, v4}, LX/e9v;->A0O(LX/e9v;Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v4}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v4

    :goto_2
    invoke-static {v5}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    const-string v0, "filename cannot be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A0W(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    return-void
.end method

.method public static A0X(Ljava/lang/String;[Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/dy1;

    invoke-direct {v0, p0, p2, p3}, LX/dy1;-><init>(Ljava/lang/String;II)V

    aput-object v0, p1, p2

    return-void
.end method

.method public static A0Y(Ljava/lang/String;[Ljava/lang/Object;III)V
    .locals 1

    new-instance v0, LX/dy1;

    invoke-direct {v0, p0, p2, p3}, LX/dy1;-><init>(Ljava/lang/String;II)V

    aput-object v0, p1, p4

    return-void
.end method

.method private A0Z([BI)V
    .locals 3

    new-instance v2, LX/ca7;

    invoke-direct {v2, p1}, LX/d9R;-><init>([B)V

    iget-object v1, v2, LX/d9R;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-direct {p0, v2}, LX/e9v;->A0E(LX/d9R;)V

    invoke-direct {p0, v2, p2}, LX/e9v;->A0L(LX/ca7;I)V

    return-void
.end method

.method public static A0a([B[B)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    array-length v0, p0

    array-length v3, p1

    if-lt v0, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v1, p0, v2

    aget-byte v0, p1, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private A0b()[B
    .locals 6

    iget-boolean v0, p0, LX/e9v;->A0E:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/e9v;->A0G:[B

    if-nez v0, :cond_6

    :try_start_0
    iget-object v3, p0, LX/e9v;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    invoke-static {v3}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    return-object v5

    :catch_0
    move-object v4, v5

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/e9v;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/e9v;->A08:Ljava/io/FileDescriptor;

    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v2, LX/d9R;

    invoke-direct {v2, v3, v0}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v1, p0, LX/e9v;->A05:I

    iget v0, p0, LX/e9v;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/d9R;->A00(I)V

    iget v0, p0, LX/e9v;->A04:I

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, LX/d9R;->readFully([B)V

    iput-object v0, p0, LX/e9v;->A0G:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/e9v;->A0S(Ljava/io/FileDescriptor;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v5, v3

    :goto_3
    invoke-static {v5}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/e9v;->A0S(Ljava/io/FileDescriptor;)V

    :cond_4
    throw v0

    :catch_1
    move-object v3, v5

    move-object v4, v5

    goto :goto_4

    :catch_2
    move-object v3, v5

    :catch_3
    :goto_4
    invoke-static {v3}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/e9v;->A0S(Ljava/io/FileDescriptor;)V

    return-object v5

    :cond_5
    return-object v5

    :cond_6
    return-object v0
.end method


# virtual methods
.method public A0c(Ljava/lang/String;I)I
    .locals 2

    invoke-direct {p0, p1}, LX/e9v;->A06(Ljava/lang/String;)LX/e8B;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/e8B;->A05(Ljava/nio/ByteOrder;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p2
.end method

.method public A0d(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_f

    invoke-direct {p0, p1}, LX/e9v;->A06(Ljava/lang/String;)LX/e8B;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const-string v0, "GPSTimeStamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, LX/e8B;->A00:I

    const/4 v0, 0x5

    const-string v2, "ExifInterface"

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const-string v0, "GPS Timestamp format is not rational. format="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/dp3;

    if-eqz v6, :cond_2

    array-length v1, v6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/dp3;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/dp3;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/dp3;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/dp3;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/dp3;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/dp3;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Invalid GPS Timestamp array. array="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v0, LX/e9v;->A0r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_e

    :try_start_0
    invoke-virtual {v3, v0}, LX/e8B;->A06(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, [J

    const/4 v3, 0x0

    const-string v2, "There are more than one component"

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    check-cast v4, [J

    array-length v0, v4

    if-ne v0, v1, :cond_a

    aget-wide v0, v4, v3

    long-to-double v4, v0

    goto :goto_1

    :cond_5
    instance-of v0, v4, [I

    if-eqz v0, :cond_6

    check-cast v4, [I

    array-length v0, v4

    if-ne v0, v1, :cond_8

    aget v0, v4, v3

    int-to-double v4, v0

    goto :goto_1

    :cond_6
    instance-of v0, v4, [D

    if-eqz v0, :cond_7

    check-cast v4, [D

    array-length v0, v4

    if-ne v0, v1, :cond_9

    aget-wide v4, v4, v3

    goto :goto_1

    :cond_7
    instance-of v0, v4, [LX/dp3;

    if-eqz v0, :cond_d

    check-cast v4, [LX/dp3;

    array-length v0, v4

    if-ne v0, v1, :cond_b

    aget-object v2, v4, v3

    iget-wide v0, v2, LX/dp3;->A01:J

    long-to-double v4, v0

    iget-wide v2, v2, LX/dp3;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0

    :cond_b
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v0, "NULL can\'t be converted to a double value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v0, "Couldn\'t find a double value"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7

    :cond_e
    invoke-virtual {v3, v0}, LX/e8B;->A07(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string/jumbo v0, "tag shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0e()V
    .locals 33

    const-string v31, "Failed to save new file. Original file is stored in "

    move-object/from16 v4, p0

    iget v1, v4, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const-string v0, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/e9v;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "ExifInterface does not support saving attributes for the current input."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/e9v;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/e9v;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/e9v;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    iget v1, v4, LX/e9v;->A03:I

    const/16 v30, 0x6

    move/from16 v0, v30

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/e9v;->A0G:[B

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {v4}, LX/e9v;->A0b()[B

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string/jumbo v1, "temp"

    const-string/jumbo v0, "tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v29

    iget-object v0, v4, LX/e9v;->A09:Ljava/lang/String;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v5, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v0, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :goto_2
    :try_start_1
    invoke-static/range {v29 .. v29}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-static {v1, v5}, LX/e9v;->A0T(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    invoke-static {v1}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static {v5}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    const/4 v2, 0x0

    :try_start_3
    invoke-static/range {v29 .. v29}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v4, LX/e9v;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v27, Ljava/io/FileOutputStream;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v6, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v1, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    new-instance v27, Ljava/io/FileOutputStream;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    new-instance v26, Ljava/io/BufferedInputStream;

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v25, Ljava/io/BufferedOutputStream;

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget v1, v4, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v11, LX/d9R;

    move-object/from16 v0, v26

    invoke-direct {v11, v0, v1}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v13, LX/d9E;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v1}, LX/d9E;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v11}, LX/d9R;->readByte()B

    move-result v0

    const-string v19, "Invalid marker"

    const/4 v15, -0x1

    if-ne v0, v15, :cond_11

    iget-object v14, v13, LX/d9E;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v14, v15}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v11}, LX/d9R;->readByte()B

    move-result v1

    const/16 v0, -0x28

    if-ne v1, v0, :cond_10

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v15}, Ljava/io/OutputStream;->write(I)V

    const/16 v12, -0x1f

    invoke-virtual {v14, v12}, Ljava/io/OutputStream;->write(I)V

    invoke-direct {v4, v13}, LX/e9v;->A00(LX/d9E;)I

    move-result v0

    iput v0, v4, LX/e9v;->A01:I

    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    if-eqz v0, :cond_6

    invoke-virtual {v13, v15}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v12}, Ljava/io/OutputStream;->write(I)V

    sget-object v5, LX/e9v;->A0S:[B

    array-length v0, v5

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    iget-object v0, v0, LX/e8B;->A03:[B

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v13, v1}, LX/d9E;->A01(I)V

    invoke-virtual {v13, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    iget-object v0, v0, LX/e8B;->A03:[B

    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    iput-boolean v3, v4, LX/e9v;->A0D:Z

    :cond_6
    const/16 v10, 0x1000

    new-array v9, v10, [B

    :cond_7
    :goto_4
    invoke-virtual {v11}, LX/d9R;->readByte()B

    move-result v0

    if-eq v0, v15, :cond_8

    invoke-static/range {v19 .. v19}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_8
    invoke-virtual {v11}, LX/d9R;->readByte()B

    move-result v1

    if-eq v1, v15, :cond_8

    const/16 v0, -0x27

    if-eq v1, v0, :cond_36

    const/16 v0, -0x26

    if-eq v1, v0, :cond_36

    const-string v5, "Invalid length"

    if-eq v1, v12, :cond_a

    invoke-virtual {v14, v15}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v11}, LX/d9R;->readUnsignedShort()I

    move-result v0

    invoke-virtual {v13, v0}, LX/d9E;->A01(I)V

    add-int/lit8 v1, v0, -0x2

    if-gez v1, :cond_9

    invoke-static {v5}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_6
    if-lez v1, :cond_7

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v11, v9, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v13, v9, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, LX/d9R;->readUnsignedShort()I

    move-result v8

    add-int/lit8 v7, v8, -0x2

    if-ltz v7, :cond_f

    sget-object v6, LX/e9v;->A0S:[B

    array-length v5, v6

    if-ge v7, v5, :cond_b

    sget-object v0, LX/e9v;->A0R:[B

    array-length v5, v0

    if-ge v7, v5, :cond_b

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    new-array v1, v5, [B

    invoke-virtual {v11, v1}, LX/d9R;->readFully([B)V

    sget-object v0, LX/e9v;->A0R:[B

    invoke-static {v1, v0}, LX/e9v;->A0a([B[B)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v6}, LX/e9v;->A0a([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sub-int/2addr v7, v5

    invoke-virtual {v11, v7}, LX/d9R;->A00(I)V

    goto :goto_4

    :cond_d
    :goto_7
    invoke-virtual {v14, v15}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v12}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v13, v8}, LX/d9E;->A01(I)V

    if-eqz v1, :cond_e

    array-length v0, v1

    sub-int/2addr v7, v0

    invoke-virtual {v13, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_e
    :goto_8
    if-lez v7, :cond_7

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v11, v9, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v13, v9, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v7, v0

    goto :goto_8

    :cond_f
    invoke-static {v5}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    invoke-static/range {v19 .. v19}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    invoke-static/range {v19 .. v19}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0xd

    if-ne v1, v0, :cond_13

    goto/16 :goto_11

    :cond_13
    const/16 v0, 0xe

    if-ne v1, v0, :cond_38

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v7, LX/d9R;

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v1}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v8, LX/d9E;

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v1}, LX/d9E;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    const/4 v13, 0x4

    invoke-static {v7, v8, v13}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v24

    sget-object v23, LX/e9v;->A0f:[B

    invoke-virtual {v7, v13}, LX/d9R;->A00(I)V

    const/4 v6, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v22, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v11, LX/d9E;

    move-object/from16 v0, v22

    invoke-direct {v11, v0, v1}, LX/d9E;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    iget v1, v4, LX/e9v;->A01:I

    const/16 v21, 0x8

    if-eqz v1, :cond_15

    const/16 v0, 0xc

    sub-int/2addr v1, v0

    sub-int v1, v1, v21

    invoke-static {v7, v11, v1}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {v7, v13}, LX/d9R;->A00(I)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-virtual {v7, v1}, LX/d9R;->A00(I)V

    invoke-direct {v4, v11}, LX/e9v;->A00(LX/d9E;)I

    move-result v1

    goto/16 :goto_d

    :cond_15
    new-array v12, v13, [B

    invoke-virtual {v7, v12}, LX/d9R;->readFully([B)V

    sget-object v14, LX/e9v;->A0d:[B

    invoke-static {v12, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v6, 0x0

    const/16 v20, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v5

    rem-int/lit8 v1, v5, 0x2

    move v0, v5

    if-ne v1, v3, :cond_16

    add-int/lit8 v0, v5, 0x1

    :cond_16
    new-array v1, v0, [B

    invoke-virtual {v7, v1}, LX/d9R;->readFully([B)V

    aget-byte v0, v1, v2

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_17

    const/4 v6, 0x1

    :cond_17
    invoke-virtual {v11, v14}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v5}, LX/d9E;->A00(I)V

    invoke-virtual {v11, v1}, Ljava/io/OutputStream;->write([B)V

    if-eqz v6, :cond_1b

    sget-object v6, LX/e9v;->A0Y:[B

    :goto_9
    new-array v5, v13, [B

    invoke-virtual {v7, v5}, LX/d9R;->readFully([B)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v1

    invoke-virtual {v11, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v1}, LX/d9E;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_18

    add-int/lit8 v1, v1, 0x1

    :cond_18
    invoke-static {v7, v11, v1}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    :goto_a
    new-array v5, v13, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v7, v5}, LX/d9R;->readFully([B)V

    sget-object v0, LX/e9v;->A0Z:[B

    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_28
    :try_end_a
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v1

    invoke-virtual {v11, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v1}, LX/d9E;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    invoke-static {v7, v11, v1}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto :goto_a

    :cond_1b
    sget-object v6, LX/e9v;->A0b:[B

    sget-object v5, LX/e9v;->A0c:[B

    :cond_1c
    new-array v9, v13, [B

    invoke-virtual {v7, v9}, LX/d9R;->readFully([B)V

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v1

    invoke-virtual {v11, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v1}, LX/d9E;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    invoke-static {v7, v11, v1}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-static {v9, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v5, :cond_1c

    invoke-static {v9, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1e
    invoke-direct {v4, v11}, LX/e9v;->A00(LX/d9E;)I

    move-result v1

    goto/16 :goto_d

    :cond_1f
    sget-object v10, LX/e9v;->A0b:[B

    invoke-static {v12, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/e9v;->A0c:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v1, -0x1

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v9

    rem-int/lit8 v0, v9, 0x2

    move v5, v9

    if-ne v0, v3, :cond_21

    add-int/lit8 v5, v9, 0x1

    :cond_21
    const/4 v1, 0x3

    new-array v0, v1, [B

    move-object/from16 v32, v0

    invoke-static {v12, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/16 v19, 0x2f

    if-eqz v0, :cond_25

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, LX/d9R;->readFully([B)V

    new-array v1, v1, [B

    invoke-virtual {v7, v1}, LX/d9R;->readFully([B)V

    sget-object v0, LX/e9v;->A0g:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v6

    and-int/lit16 v15, v6, 0x3fff

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v1, v0, 0x3fff

    add-int/lit8 v5, v5, -0xa

    const/16 v20, 0x0

    :goto_b
    invoke-virtual {v11, v14}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, LX/d9E;->A00(I)V

    new-array v14, v0, [B

    if-eqz v20, :cond_22

    aget-byte v0, v14, v2

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v14, v2

    :cond_22
    aget-byte v0, v14, v2

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v14, v2

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v1, v1, -0x1

    int-to-byte v0, v15

    aput-byte v0, v14, v13

    shr-int/lit8 v0, v15, 0x8

    int-to-byte v0, v0

    const/4 v13, 0x5

    aput-byte v0, v14, v13

    shr-int/lit8 v0, v15, 0x10

    int-to-byte v0, v0

    aput-byte v0, v14, v30

    const/4 v13, 0x7

    int-to-byte v0, v1

    aput-byte v0, v14, v13

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v14, v21

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    const/16 v1, 0x9

    aput-byte v0, v14, v1

    invoke-virtual {v11, v14}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11, v9}, LX/d9E;->A00(I)V

    invoke-static {v12, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v32

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, LX/e9v;->A0g:[B

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_c
    invoke-virtual {v11, v6}, LX/d9E;->A00(I)V

    :cond_23
    invoke-static {v7, v11, v5}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-direct {v4, v11}, LX/e9v;->A00(LX/d9E;)I

    move-result v1

    goto :goto_d

    :cond_24
    sget-object v0, LX/e9v;->A0c:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_c

    :cond_25
    sget-object v0, LX/e9v;->A0c:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, LX/d9R;->readByte()B

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_2a

    invoke-virtual {v7}, LX/d9R;->readInt()I

    move-result v6

    and-int/lit16 v0, v6, 0x3fff

    add-int/lit8 v15, v0, 0x1

    const v0, 0xfffc000

    and-int/2addr v0, v6

    ushr-int/lit8 v0, v0, 0xe

    add-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x10000000

    and-int/2addr v0, v6

    if-nez v0, :cond_26

    const/16 v20, 0x0

    :cond_26
    add-int/lit8 v5, v5, -0x5

    goto/16 :goto_b

    :cond_27
    const/4 v1, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :catch_0
    :cond_28
    invoke-direct {v4, v11}, LX/e9v;->A00(LX/d9E;)I

    move-result v1

    :goto_d
    add-int/lit8 v5, v24, 0x8

    iget v0, v7, LX/d9R;->A01:I

    sub-int/2addr v5, v0

    invoke-static {v7, v11, v5}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v8, v0}, LX/d9E;->A00(I)V

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    iget-object v0, v8, LX/d9E;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v4, LX/e9v;->A01:I

    :cond_29
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-static {v7, v8}, LX/e9v;->A0T(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto/16 :goto_17

    :cond_2a
    const-string v0, "Error checking VP8L signature"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_e

    :cond_2b
    const-string v0, "Error checking VP8 signature"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    move-object/from16 v6, v22

    goto :goto_10

    :catch_1
    move-exception v5

    move-object/from16 v6, v22

    goto :goto_f

    :catch_2
    move-exception v5

    :goto_f
    :try_start_c
    const-string v1, "Failed to save WebP file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :goto_10
    :try_start_d
    invoke-static {v6}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    goto/16 :goto_5

    :goto_11
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v11, LX/d9R;

    move-object/from16 v0, v26

    invoke-direct {v11, v0, v1}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v13, LX/d9E;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v1}, LX/d9E;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    const/16 v0, 0x8

    invoke-static {v11, v13, v0}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    const/4 v10, 0x1

    if-nez v0, :cond_2c

    iget-boolean v0, v4, LX/e9v;->A0D:Z

    if-eqz v0, :cond_34

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    :goto_12
    invoke-virtual {v11}, LX/d9R;->readInt()I

    move-result v8

    invoke-virtual {v11}, LX/d9R;->readInt()I

    move-result v7

    const v0, 0x49484452

    if-ne v7, v0, :cond_2f

    invoke-virtual {v13, v8}, LX/d9E;->A00(I)V

    invoke-virtual {v13, v7}, LX/d9E;->A00(I)V

    add-int/lit8 v0, v8, 0x4

    invoke-static {v11, v13, v0}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    iget v0, v4, LX/e9v;->A01:I

    if-nez v0, :cond_2e

    invoke-direct {v4, v13}, LX/e9v;->A0H(LX/d9E;)V

    const/4 v10, 0x0

    :cond_2e
    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    if-eqz v0, :cond_35

    iget-boolean v0, v4, LX/e9v;->A0D:Z

    if-nez v0, :cond_35

    invoke-direct {v4, v13}, LX/e9v;->A0I(LX/d9E;)V

    goto :goto_14

    :cond_2f
    const v0, 0x65584966

    if-ne v7, v0, :cond_30

    if-eqz v10, :cond_32

    invoke-direct {v4, v13}, LX/e9v;->A0H(LX/d9E;)V

    add-int/lit8 v0, v8, 0x4

    invoke-virtual {v11, v0}, LX/d9R;->A00(I)V

    const/4 v10, 0x0

    goto :goto_16

    :cond_30
    const v0, 0x69545874

    if-ne v7, v0, :cond_32

    sget-object v6, LX/e9v;->A0W:[B

    array-length v0, v6

    if-lt v8, v0, :cond_32

    new-array v5, v0, [B

    invoke-virtual {v11, v5}, LX/d9R;->readFully([B)V

    sub-int v0, v8, v0

    add-int/lit8 v1, v0, 0x4

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/e9v;->A07:LX/e8B;

    if-eqz v0, :cond_31

    invoke-direct {v4, v13}, LX/e9v;->A0I(LX/d9E;)V

    :cond_31
    invoke-virtual {v11, v1}, LX/d9R;->A00(I)V

    goto :goto_14

    :cond_32
    invoke-virtual {v13, v8}, LX/d9E;->A00(I)V

    invoke-virtual {v13, v7}, LX/d9E;->A00(I)V

    add-int/lit8 v1, v8, 0x4

    goto :goto_13

    :cond_33
    invoke-virtual {v13, v8}, LX/d9E;->A00(I)V

    invoke-virtual {v13, v7}, LX/d9E;->A00(I)V

    invoke-virtual {v13, v5}, Ljava/io/OutputStream;->write([B)V

    :goto_13
    invoke-static {v11, v13, v1}, LX/e9v;->A0U(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto :goto_15

    :cond_34
    :goto_14
    const/4 v9, 0x0

    :cond_35
    :goto_15
    if-nez v10, :cond_2d

    :goto_16
    if-eqz v9, :cond_37

    goto :goto_12

    :cond_36
    invoke-virtual {v14, v15}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v1}, Ljava/io/OutputStream;->write(I)V

    :cond_37
    invoke-static {v11, v13}, LX/e9v;->A0T(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_18

    :goto_17
    invoke-static/range {v22 .. v22}, LX/e9v;->A0R(Ljava/io/Closeable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_38
    :goto_18
    invoke-static/range {v26 .. v26}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static/range {v25 .. v25}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/e9v;->A0G:[B

    return-void

    :catch_3
    move-exception v7

    goto :goto_19

    :catch_4
    move-exception v7

    move-object/from16 v25, v16

    :goto_19
    move-object/from16 v16, v28

    goto :goto_1b

    :catch_5
    move-exception v7

    move-object/from16 v25, v16

    move-object/from16 v16, v28

    move-object/from16 v26, v25

    goto :goto_1b

    :catch_6
    move-exception v7

    move-object/from16 v26, v16

    move-object/from16 v25, v16

    move-object/from16 v16, v28

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object/from16 v25, v16

    goto :goto_20

    :catch_7
    move-exception v7

    move-object/from16 v26, v16

    move-object/from16 v25, v16

    :goto_1a
    move-object/from16 v27, v26

    :goto_1b
    :try_start_e
    invoke-static/range {v29 .. v29}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v16

    iget-object v0, v4, LX/e9v;->A09:Ljava/lang/String;

    if-eqz v0, :cond_39

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v27, v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/e9v;->A0T(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1d

    :cond_39
    iget-object v6, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v0, v4, LX/e9v;->A08:Ljava/io/FileDescriptor;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_1d
    :try_start_f
    invoke-static/range {v16 .. v16}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static {v1}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    const-string v1, "Failed to save new file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_1f

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    goto :goto_1e

    :catch_8
    move-exception v2

    :try_start_10
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :goto_1e
    :try_start_11
    invoke-static/range {v16 .. v16}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static/range {v27 .. v27}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    move v2, v3

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object/from16 v25, v16

    :goto_1f
    move-object/from16 v16, v26

    :goto_20
    invoke-static/range {v16 .. v16}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static/range {v25 .. v25}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    if-nez v2, :cond_3a

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    :cond_3a
    throw v0

    :catchall_8
    move-exception v0

    goto :goto_23

    :catch_9
    move-exception v2

    goto :goto_21

    :catch_a
    move-exception v2

    move-object/from16 v5, v16

    :goto_21
    move-object/from16 v16, v1

    goto :goto_22

    :catchall_9
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_24

    :catch_b
    move-exception v2

    move-object/from16 v5, v16

    :goto_22
    :try_start_12
    const-string v1, "Failed to copy original file to temp file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_24

    :catchall_b
    move-exception v0

    move-object/from16 v5, v16

    :goto_23
    move-object/from16 v16, v1

    :goto_24
    invoke-static/range {v16 .. v16}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    invoke-static {v5}, LX/e9v;->A0R(Ljava/io/Closeable;)V

    throw v0
.end method

.method public A0f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v31, "ExifInterface"

    if-eqz v0, :cond_0

    const-string v11, "PhotographicSensitivity"

    :cond_0
    const/4 v4, 0x3

    const/16 v30, 0x2

    const-string v29, "/"

    const/16 v28, 0x1

    if-eqz p2, :cond_6

    sget-object v0, LX/e9v;->A0r:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v15, " : "

    const-string v14, "Invalid value for "

    if-eqz v0, :cond_5

    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v26

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/16 v8, 0x1

    cmpl-double v0, v26, v1

    if-gez v0, :cond_2

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v26, v1

    if-lez v0, :cond_2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v24, 0x3e45798ee2308c3aL    # 1.0E-8

    mul-double v24, v24, v6

    const-wide/16 v22, 0x0

    move-wide v0, v6

    const-wide/16 v20, 0x1

    const-wide/16 v16, 0x0

    :goto_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    rem-double v12, v0, v18

    sub-double/2addr v0, v12

    double-to-long v4, v0

    mul-long v2, v4, v8

    add-long v2, v2, v16

    mul-long v4, v4, v22

    add-long v4, v4, v20

    div-double v18, v18, v12

    const-wide/16 v16, 0x0

    long-to-double v0, v2

    long-to-double v12, v4

    div-double/2addr v0, v12

    invoke-static {v6, v7, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v12

    cmpl-double v0, v12, v24

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v8

    move-wide v8, v2

    move-wide/from16 v20, v22

    move-wide/from16 v22, v4

    move-wide/from16 v0, v18

    goto :goto_0

    :goto_1
    cmpg-double v0, v26, v16

    if-gez v0, :cond_4

    neg-long v2, v2

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    cmpl-double v0, v26, v1

    if-lez v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    :goto_2
    new-instance v6, LX/dp3;

    invoke-direct {v6, v0, v1, v8, v9}, LX/dp3;-><init>(JJ)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v6, LX/dp3;

    invoke-direct {v6, v2, v3, v4, v5}, LX/dp3;-><init>(JJ)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v14, v11, v15, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const-string v0, "GPSTimeStamp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/e9v;->A0u:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/1,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/1"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    :goto_5
    const-string v2, "Xmp"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v1, v6

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget v1, v7, LX/e9v;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/16 v0, 0x9

    if-eq v1, v0, :cond_14

    const/16 v0, 0xf

    if-eq v1, v0, :cond_14

    const/16 v0, 0xc

    if-eq v1, v0, :cond_14

    const/16 v0, 0xd

    if-eq v1, v0, :cond_14

    :cond_9
    :goto_6
    const/4 v5, 0x0

    :cond_a
    sget-object v0, LX/e9v;->A18:[Ljava/util/HashMap;

    aget-object v0, v0, v5

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dy1;

    if-eqz v8, :cond_b

    if-nez v10, :cond_c

    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v0, v0, v5

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    const/16 v0, 0xa

    if-ge v5, v0, :cond_1b

    const/4 v0, 0x4

    if-ne v5, v0, :cond_a

    iget-boolean v0, v7, LX/e9v;->A0E:Z

    if-nez v0, :cond_a

    goto :goto_7

    :cond_c
    invoke-static {v10}, LX/e9v;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget v3, v8, LX/dy1;->A01:I

    move v2, v3

    invoke-static {v0}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v3, v1, :cond_d

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v0, :cond_d

    iget v3, v8, LX/dy1;->A02:I

    if-eq v3, v4, :cond_13

    if-eq v3, v1, :cond_d

    if-ne v3, v0, :cond_13

    :cond_d
    :goto_8
    const-string v0, ","

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    invoke-static {v10, v6}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/e9v;->A0K:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    move/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/e8B;->A04([BII)LX/e8B;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_1
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v9, v12

    new-array v15, v9, [LX/dp3;

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_e

    aget-object v1, v12, v8

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v13, v0

    aget-object v0, v2, v28

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    new-instance v2, LX/dp3;

    invoke-direct {v2, v13, v14, v0, v1}, LX/dp3;-><init>(JJ)V

    aput-object v2, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_e
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    iget-object v1, v7, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    sget-object v0, LX/e9v;->A0j:[I

    const/16 v6, 0xa

    aget v0, v0, v6

    mul-int/2addr v0, v9

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v9, :cond_f

    aget-object v12, v15, v4

    iget-wide v0, v12, LX/dp3;->A01:J

    long-to-int v2, v0

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v0, v12, LX/dp3;->A00:J

    long-to-int v2, v0

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/e8B;->A04([BII)LX/e8B;

    move-result-object v0

    goto :goto_9

    :pswitch_2
    const/4 v15, 0x0

    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v9, v12

    new-array v8, v9, [LX/dp3;

    :goto_c
    if-ge v6, v9, :cond_10

    aget-object v1, v12, v6

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v15

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v13, v0

    aget-object v0, v2, v28

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    new-instance v2, LX/dp3;

    invoke-direct {v2, v13, v14, v0, v1}, LX/dp3;-><init>(JJ)V

    aput-object v2, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_10
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    iget-object v0, v7, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v8}, LX/e8B;->A03(Ljava/nio/ByteOrder;[LX/dp3;)LX/e8B;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v3, v6

    new-array v4, v3, [J

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_11

    aget-object v0, v6, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    iget-object v0, v7, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, LX/e8B;->A02(Ljava/nio/ByteOrder;[J)LX/e8B;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_12

    invoke-static {v1, v4}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_12
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    iget-object v0, v7, LX/e9v;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, LX/e8B;->A01(Ljava/nio/ByteOrder;[I)LX/e8B;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v7, LX/e9v;->A0H:[Ljava/util/HashMap;

    aget-object v3, v0, v5

    invoke-static {v10}, LX/e8B;->A00(Ljava/lang/String;)LX/e8B;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    move v3, v2

    move/from16 v0, v28

    if-eq v2, v0, :cond_d

    const/4 v0, 0x7

    if-eq v2, v0, :cond_d

    move/from16 v0, v30

    if-ne v2, v0, :cond_b

    goto/16 :goto_8

    :cond_14
    iget-object v0, v7, LX/e9v;->A07:LX/e8B;

    if-nez v0, :cond_16

    if-eqz v2, :cond_16

    goto/16 :goto_6

    :cond_15
    if-nez v2, :cond_9

    :cond_16
    if-eqz v10, :cond_17

    invoke-static {v10}, LX/e8B;->A00(Ljava/lang/String;)LX/e8B;

    move-result-object v0

    :goto_f
    iput-object v0, v7, LX/e9v;->A07:LX/e8B;

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    const-string v0, "DateTime"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "DateTimeOriginal"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "DateTimeDigitized"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_19
    sget-object v0, LX/e9v;->A0s:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    sget-object v0, LX/e9v;->A0t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1a

    if-nez v3, :cond_1c

    if-nez v2, :cond_1d

    :cond_1a
    invoke-static {v14, v11, v15, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    return-void

    :cond_1c
    if-eqz v2, :cond_6

    :cond_1d
    const-string v1, "-"

    const-string v0, ":"

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
