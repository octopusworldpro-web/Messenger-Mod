package com.facebook.acra;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import android.content.res.Configuration;
import android.util.SparseArray;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.Locale;
import java.util.TreeMap;

/* loaded from: classes.dex */
public class ConfigurationInspector {
    public static final String FIELD_MCC = "mcc";
    public static final String FIELD_MNC = "mnc";
    public static final String FIELD_SCREENLAYOUT = "screenLayout";
    public static final String FIELD_UIMODE = "uiMode";
    public static final String PREFIX_HARDKEYBOARDHIDDEN = "HARDKEYBOARDHIDDEN_";
    public static final String PREFIX_KEYBOARD = "KEYBOARD_";
    public static final String PREFIX_KEYBOARDHIDDEN = "KEYBOARDHIDDEN_";
    public static final String PREFIX_NAVIGATION = "NAVIGATION_";
    public static final String PREFIX_NAVIGATIONHIDDEN = "NAVIGATIONHIDDEN_";
    public static final String PREFIX_ORIENTATION = "ORIENTATION_";
    public static final String PREFIX_SCREENLAYOUT = "SCREENLAYOUT_";
    public static final String PREFIX_TOUCHSCREEN = "TOUCHSCREEN_";
    public static final String PREFIX_UI_MODE = "UI_MODE_";
    public static final String SUFFIX_MASK = "_MASK";
    public static final SparseArray mHardKeyboardHiddenValues;
    public static final SparseArray mKeyboardHiddenValues;
    public static final SparseArray mKeyboardValues;
    public static final SparseArray mNavigationHiddenValues;
    public static final SparseArray mNavigationValues;
    public static final SparseArray mOrientationValues;
    public static final SparseArray mScreenLayoutValues;
    public static final SparseArray mTouchScreenValues;
    public static final SparseArray mUiModeValues;
    public static final TreeMap mValueArrays;

    static {
        SparseArray sparseArray = new SparseArray();
        mHardKeyboardHiddenValues = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        mKeyboardValues = sparseArray2;
        SparseArray sparseArray3 = new SparseArray();
        mKeyboardHiddenValues = sparseArray3;
        SparseArray sparseArray4 = new SparseArray();
        mNavigationValues = sparseArray4;
        SparseArray sparseArray5 = new SparseArray();
        mNavigationHiddenValues = sparseArray5;
        SparseArray sparseArray6 = new SparseArray();
        mOrientationValues = sparseArray6;
        SparseArray sparseArray7 = new SparseArray();
        mScreenLayoutValues = sparseArray7;
        SparseArray sparseArray8 = new SparseArray();
        mTouchScreenValues = sparseArray8;
        SparseArray sparseArray9 = new SparseArray();
        mUiModeValues = sparseArray9;
        TreeMap treeMap = new TreeMap();
        mValueArrays = treeMap;
        treeMap.put(PREFIX_HARDKEYBOARDHIDDEN, sparseArray);
        treeMap.put(PREFIX_KEYBOARD, sparseArray2);
        treeMap.put(PREFIX_KEYBOARDHIDDEN, sparseArray3);
        treeMap.put(PREFIX_NAVIGATION, sparseArray4);
        treeMap.put(PREFIX_NAVIGATIONHIDDEN, sparseArray5);
        treeMap.put(PREFIX_ORIENTATION, sparseArray6);
        treeMap.put(PREFIX_SCREENLAYOUT, sparseArray7);
        treeMap.put(PREFIX_TOUCHSCREEN, sparseArray8);
        treeMap.put(PREFIX_UI_MODE, sparseArray9);
        for (Field field : Configuration.class.getFields()) {
            if (Modifier.isStatic(field.getModifiers()) && Modifier.isFinal(field.getModifiers())) {
                String name = field.getName();
                try {
                    if (name.startsWith(PREFIX_HARDKEYBOARDHIDDEN)) {
                        AnonymousClass002.A0c(mHardKeyboardHiddenValues, name, field);
                    } else if (name.startsWith(PREFIX_KEYBOARD)) {
                        AnonymousClass002.A0c(mKeyboardValues, name, field);
                    } else if (name.startsWith(PREFIX_KEYBOARDHIDDEN)) {
                        AnonymousClass002.A0c(mKeyboardHiddenValues, name, field);
                    } else if (name.startsWith(PREFIX_NAVIGATION)) {
                        AnonymousClass002.A0c(mNavigationValues, name, field);
                    } else if (name.startsWith(PREFIX_NAVIGATIONHIDDEN)) {
                        AnonymousClass002.A0c(mNavigationHiddenValues, name, field);
                    } else if (name.startsWith(PREFIX_ORIENTATION)) {
                        AnonymousClass002.A0c(mOrientationValues, name, field);
                    } else if (name.startsWith(PREFIX_SCREENLAYOUT)) {
                        AnonymousClass002.A0c(mScreenLayoutValues, name, field);
                    } else if (name.startsWith(PREFIX_TOUCHSCREEN)) {
                        AnonymousClass002.A0c(mTouchScreenValues, name, field);
                    } else if (name.startsWith(PREFIX_UI_MODE)) {
                        AnonymousClass002.A0c(mUiModeValues, name, field);
                    }
                } catch (IllegalAccessException | IllegalArgumentException e) {
                    C15700sj.A0O(ACRA.LOG_TAG, e, "Error while inspecting device configuration: ");
                }
            }
        }
    }

    public static String activeFlags(SparseArray sparseArray, int i) {
        int i2;
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            int keyAt = sparseArray.keyAt(i3);
            if (sparseArray.get(keyAt) != null && ((String) sparseArray.get(keyAt)).endsWith(SUFFIX_MASK) && (i2 = keyAt & i) > 0) {
                if (A0s.length() > 0) {
                    A0s.append('+');
                }
                A0s.append((String) sparseArray.get(i2));
            }
        }
        return A0s.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        return activeFlags((android.util.SparseArray) r2.get(r1), r5.getInt(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r2.get(com.facebook.acra.ConfigurationInspector.PREFIX_SCREENLAYOUT) != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r2.get(com.facebook.acra.ConfigurationInspector.PREFIX_UI_MODE) != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String getFieldValueName(Configuration configuration, Field field) {
        String str;
        TreeMap treeMap;
        String str2;
        String name = field.getName();
        if (!name.equals(FIELD_MCC) && !name.equals(FIELD_MNC)) {
            if (name.equals(FIELD_UIMODE)) {
                treeMap = mValueArrays;
                str2 = PREFIX_UI_MODE;
            }
            if (name.equals(FIELD_SCREENLAYOUT)) {
                treeMap = mValueArrays;
                str2 = PREFIX_SCREENLAYOUT;
            }
            SparseArray sparseArray = (SparseArray) mValueArrays.get(C0PJ.A0O(name.toUpperCase(Locale.ROOT), '_'));
            if (sparseArray != null && (str = (String) sparseArray.get(field.getInt(configuration))) != null) {
                return str;
            }
        }
        return Integer.toString(field.getInt(configuration));
    }

    public static String toString(Configuration configuration) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (Field field : configuration.getClass().getFields()) {
            try {
                if (!Modifier.isStatic(field.getModifiers())) {
                    A0s.append(field.getName());
                    A0s.append('=');
                    if (field.getType().equals(Integer.TYPE)) {
                        A0s.append(getFieldValueName(configuration, field));
                    } else {
                        Object obj = field.get(configuration);
                        if (field.get(configuration) == null) {
                            A0s.append(StrictModeDI.empty);
                        } else if (obj instanceof Object[]) {
                            A0s.append(Arrays.deepToString((Object[]) obj));
                        } else {
                            AnonymousClass001.A1K(A0s, field.get(configuration));
                        }
                    }
                    A0s.append('\n');
                }
            } catch (IllegalAccessException | IllegalArgumentException e) {
                C15700sj.A0N(ACRA.LOG_TAG, e, "Error while inspecting device configuration: ");
            }
        }
        return A0s.toString();
    }
}
